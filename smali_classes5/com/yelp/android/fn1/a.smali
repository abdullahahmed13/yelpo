.class public final Lcom/yelp/android/fn1/a;
.super Lcom/yelp/android/e10/i;
.source "ConciergeSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;


# instance fields
.field public final f:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

.field public final g:Lcom/yelp/android/iz/g;

.field public h:Z

.field public i:Z

.field private final presenter:Lcom/yelp/android/hn1/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/ol1/k;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/iz/i;->a:Lcom/yelp/android/iz/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/iz/g;-><init>(Lcom/yelp/android/iz/j;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "searchRelay"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/fn1/a;->f:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/fn1/a;->g:Lcom/yelp/android/iz/g;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/hn1/b;

    .line 21
    .line 22
    invoke-direct {v1, v0, p1, p2}, Lcom/yelp/android/hn1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;Lcom/yelp/android/ol1/k;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/yelp/android/fn1/a;->presenter:Lcom/yelp/android/hn1/b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fn1/a;->h:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/fn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/ConciergeSeparatorViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fn1/a;->f:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fn1/a;->g:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/fn1/a;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x5(I)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/fn1/a;->i:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/fn1/a;->i:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/fn1/a;->presenter:Lcom/yelp/android/hn1/b;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/yelp/android/hn1/b;->i:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/hn1/b;->g:Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;

    .line 22
    .line 23
    iget-object v2, p1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->k:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->SERP:Lcom/yelp/android/model/messaging/enums/RaxImpressionView;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v7, p1, Lcom/yelp/android/search/ui/bentocomponents/conciergeseparator/a;->j:Ljava/lang/String;

    .line 32
    .line 33
    sget-object p1, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->ABOVE_THE_FOLD:Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v1, Lcom/yelp/android/s60/g;

    .line 40
    .line 41
    const-string v6, "services_concierge_serp_widget"

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v5, "yelp_assistant"

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/s60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
