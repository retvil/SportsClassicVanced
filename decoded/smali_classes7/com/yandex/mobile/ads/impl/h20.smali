.class public final Lcom/yandex/mobile/ads/impl/h20;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/h20$b;,
        Lcom/yandex/mobile/ads/impl/h20$a;
    }
.end annotation


# instance fields
.field private final a:I

.field private final b:[Lcom/yandex/mobile/ads/impl/h20$a;

.field private final c:[Lcom/yandex/mobile/ads/impl/h20$b;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    const v1, 0x8b31

    const-string v2, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    .line 6
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h20;->a(IILjava/lang/String;)V

    const v1, 0x8b30

    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    .line 7
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/h20;->a(IILjava/lang/String;)V

    .line 10
    invoke-static {v0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v1, 0x0

    .line 11
    filled-new-array {v1}, [I

    move-result-object v2

    const v3, 0x8b82

    .line 12
    invoke-static {v0, v3, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 13
    aget v2, v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const-string v2, "Unable to link shader program: \n"

    .line 14
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/gg;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 101
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 102
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/i20;->a(Ljava/lang/String;)V

    .line 105
    :cond_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 106
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/h20;->d:Ljava/util/HashMap;

    new-array v2, v3, [I

    const v4, 0x8b89

    .line 108
    invoke-static {v0, v4, v2, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v0, v2, v1

    .line 109
    new-array v0, v0, [Lcom/yandex/mobile/ads/impl/h20$a;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h20;->b:[Lcom/yandex/mobile/ads/impl/h20$a;

    move v0, v1

    :goto_0
    aget v4, v2, v1

    if-ge v0, v4, :cond_1

    .line 111
    iget v4, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    invoke-static {v4, v0}, Lcom/yandex/mobile/ads/impl/h20$a;->a(II)Lcom/yandex/mobile/ads/impl/h20$a;

    move-result-object v4

    .line 112
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/h20;->b:[Lcom/yandex/mobile/ads/impl/h20$a;

    aput-object v4, v5, v0

    .line 113
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/h20;->d:Ljava/util/HashMap;

    iget-object v6, v4, Lcom/yandex/mobile/ads/impl/h20$a;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 115
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/h20;->e:Ljava/util/HashMap;

    new-array v0, v3, [I

    .line 117
    iget v2, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    const v3, 0x8b86

    invoke-static {v2, v3, v0, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v2, v0, v1

    .line 118
    new-array v2, v2, [Lcom/yandex/mobile/ads/impl/h20$b;

    iput-object v2, p0, Lcom/yandex/mobile/ads/impl/h20;->c:[Lcom/yandex/mobile/ads/impl/h20$b;

    move v2, v1

    :goto_1
    aget v3, v0, v1

    if-ge v2, v3, :cond_2

    .line 120
    iget v3, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    invoke-static {v3, v2}, Lcom/yandex/mobile/ads/impl/h20$b;->a(II)Lcom/yandex/mobile/ads/impl/h20$b;

    move-result-object v3

    .line 121
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h20;->c:[Lcom/yandex/mobile/ads/impl/h20$b;

    aput-object v3, v4, v2

    .line 122
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/h20;->e:Ljava/util/HashMap;

    iget-object v5, v3, Lcom/yandex/mobile/ads/impl/h20$b;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 124
    :cond_2
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    return-void
.end method

.method private static a(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p1

    .line 2
    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 v0, 0x0

    .line 5
    filled-new-array {v0}, [I

    move-result-object v1

    const v2, 0x8b81

    .line 6
    invoke-static {p1, v2, v1, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 7
    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget v0, Lcom/yandex/mobile/ads/impl/i20;->b:I

    const-string v0, "GlUtil"

    .line 9
    invoke-static {v0, p2}, Lcom/yandex/mobile/ads/impl/he0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_0
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 11
    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 12
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 13
    iget v0, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    .line 14
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    .line 15
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 16
    invoke-static {}, Lcom/yandex/mobile/ads/impl/i20;->a()V

    return p1
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/h20;->a:I

    .line 2
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    return p1
.end method
