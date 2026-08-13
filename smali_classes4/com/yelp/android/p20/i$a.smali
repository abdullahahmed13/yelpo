.class public final Lcom/yelp/android/p20/i$a;
.super Lcom/yelp/android/m72/a;
.source "Delegates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/p20/i;-><init>(Lcom/yelp/android/iz/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m72/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/yelp/android/p20/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/p20/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/p20/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/p20/i$a;->b:Lcom/yelp/android/p20/i;

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/yelp/android/m72/a;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/util/List;

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/yelp/android/p20/i$a;->b:Lcom/yelp/android/p20/i;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/p20/i;->j:Lcom/yelp/android/bento/components/ListComponent;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
