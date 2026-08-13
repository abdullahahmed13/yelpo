.class public final Lcom/yelp/android/i5/c;
.super Lcom/yelp/android/a5/m0;
.source "SemanticsModifier.kt"

# interfaces
.implements Lcom/yelp/android/i5/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/a5/m0<",
        "Lcom/yelp/android/i5/f;",
        ">;",
        "Lcom/yelp/android/i5/u;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yelp/android/i5/c;",
        "Lcom/yelp/android/a5/m0;",
        "Lcom/yelp/android/i5/f;",
        "Lcom/yelp/android/i5/u;",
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
.field public final a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/i5/m0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i5/m0;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a5/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lcom/yelp/android/i5/q;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/i5/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, v0, Lcom/yelp/android/i5/q;->d:Z

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/i5/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/i5/c;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final g()Lcom/yelp/android/a4/l$c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/i5/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/i5/f;-><init>(ZZLcom/yelp/android/i72/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    check-cast p1, Lcom/yelp/android/i5/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/i5/c;->a:Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/yelp/android/i5/f;->q:Lcom/yelp/android/i72/l;

    .line 6
    .line 7
    return-void
.end method
