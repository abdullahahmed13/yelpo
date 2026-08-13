.class public final Lcom/yelp/android/gd1/a$a;
.super Lcom/yelp/android/kc1/b$b;
.source "NetworkingRequestIcicle.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/gd1/a;-><init>(Lcom/yelp/android/pd1/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "TResult;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gd1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/gd1/a<",
            "TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/gd1/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gd1/a<",
            "TResult;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/gd1/a$a;->a:Lcom/yelp/android/gd1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/gd1/a$a;->a:Lcom/yelp/android/gd1/a;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/yelp/android/gd1/a;->c:Lcom/yelp/android/pd1/b;

    .line 14
    .line 15
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/gd1/a$a;->a:Lcom/yelp/android/gd1/a;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/gd1/a;->b:Z

    .line 5
    .line 6
    iget-object v0, v1, Lcom/yelp/android/gd1/a;->a:Lcom/yelp/android/pd1/f;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/kc1/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/kc1/b;->i0()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "TResult;>;TResult;)V"
        }
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/gd1/a$a;->a:Lcom/yelp/android/gd1/a;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/yelp/android/gd1/a;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
