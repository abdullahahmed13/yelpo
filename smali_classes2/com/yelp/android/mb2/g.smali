.class public final Lcom/yelp/android/mb2/g;
.super Lcom/yelp/android/j72/m;
.source "RealConnection.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Ljava/util/List<",
        "+",
        "Ljava/security/cert/Certificate;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ib2/f;

.field public final synthetic b:Lokhttp3/c;

.field public final synthetic c:Lcom/yelp/android/ib2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ib2/f;Lokhttp3/c;Lcom/yelp/android/ib2/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/mb2/g;->a:Lcom/yelp/android/ib2/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/mb2/g;->b:Lokhttp3/c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/mb2/g;->c:Lcom/yelp/android/ib2/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/mb2/g;->a:Lcom/yelp/android/ib2/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ib2/f;->b:Lcom/yelp/android/ub2/c;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/mb2/g;->b:Lokhttp3/c;

    .line 9
    .line 10
    invoke-virtual {v1}, Lokhttp3/c;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/mb2/g;->c:Lcom/yelp/android/ib2/a;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/yelp/android/ib2/a;->i:Lcom/yelp/android/ib2/q;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/yelp/android/ib2/q;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/ub2/c;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
