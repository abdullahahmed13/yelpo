.class final Lcom/yelp/android/b5/t3;
.super Lcom/yelp/android/a5/m0;
.source "TestTag.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/b5/v3;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/b5/t3;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/b5/v3;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/b5/t3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/b5/t3;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/b5/v3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/yelp/android/b5/v3;->o:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(Lcom/yelp/android/a4/l$c;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/b5/v3;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/b5/t3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/b5/v3;->o:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
