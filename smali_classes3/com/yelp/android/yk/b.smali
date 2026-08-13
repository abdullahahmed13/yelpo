.class public Lcom/yelp/android/yk/b;
.super Lcom/yelp/android/yk/a;
.source "Java7HandlersImpl.java"


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/yk/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/nio/file/Path;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/yk/b;->b:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/yelp/android/yk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yk/b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/yelp/android/yk/e;

    .line 6
    .line 7
    const-class v0, Ljava/nio/file/Path;

    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/yelp/android/xk/a0;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final b(Ljava/lang/Class;)Lcom/yelp/android/yk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yk/b;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/yk/f;

    .line 10
    .line 11
    const-class v0, Ljava/nio/file/Path;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/yelp/android/il/r0;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return-object p1
.end method
