.class public final Lcom/yelp/android/tk0/a;
.super Lcom/yelp/android/v8/r;
.source "WarUnconfirmedAccountViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/tk0/a;",
        "Lcom/yelp/android/v8/r;",
        "Landroidx/lifecycle/u;",
        "savedStateHandle",
        "<init>",
        "(Landroidx/lifecycle/u;)V",
        "war_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Landroidx/lifecycle/u;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/u;)V
    .locals 1

    .line 1
    const-string v0, "savedStateHandle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/tk0/a;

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
    check-cast p1, Lcom/yelp/android/tk0/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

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

.method public final l()Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 2
    .line 3
    const-string v1, "warUnconfirmedAccountType"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;->UNKNOWN:Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/consumer/feature/war/ui/unconfirmedaccount/WarUnconfirmedAccountType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "WarUnconfirmedAccountViewModel(savedStateHandle="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/tk0/a;->b:Landroidx/lifecycle/u;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Lcom/yelp/android/zd0/d;->a(Ljava/lang/String;Landroidx/lifecycle/u;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
