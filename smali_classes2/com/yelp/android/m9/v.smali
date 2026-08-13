.class public final synthetic Lcom/yelp/android/m9/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/m9/j1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/m9/x;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/m9/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m9/v;->a:Lcom/yelp/android/m9/x;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "Error releasing GL context"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/m9/v;->a:Lcom/yelp/android/m9/x;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/m9/x;->b:Landroid/opengl/EGLContext;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/m9/x;->a:Landroid/opengl/EGLDisplay;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/m9/x;->i:Lcom/google/common/collect/o;

    .line 10
    .line 11
    const-string v5, "DefaultFrameProcessor"

    .line 12
    .line 13
    :try_start_0
    iget-object v1, v1, Lcom/yelp/android/m9/x;->c:Lcom/yelp/android/m9/v0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/m9/v0;->b()V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_0
    iget v6, v4, Lcom/google/common/collect/o;->d:I

    .line 20
    .line 21
    if-ge v1, v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4, v1}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/yelp/android/m9/u0;

    .line 28
    .line 29
    invoke-interface {v6}, Lcom/yelp/android/m9/u0;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :catch_0
    move-exception v1

    .line 38
    :try_start_1
    const-string v4, "Error releasing shader program"

    .line 39
    .line 40
    invoke-static {v5, v4, v1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :cond_0
    :try_start_2
    invoke-static {v3, v2}, Landroidx/media3/common/util/GlUtil$a;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_2
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v1

    .line 48
    invoke-static {v5, v0, v1}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :goto_2
    :try_start_3
    invoke-static {v3, v2}, Landroidx/media3/common/util/GlUtil$a;->e(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_2

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception v2

    .line 57
    invoke-static {v5, v0, v2}, Lcom/yelp/android/i9/m;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    throw v1
.end method
