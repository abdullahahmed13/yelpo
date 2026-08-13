.class public final synthetic Lcom/yelp/android/ui1/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/projectsurvey/qoc/a;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/projectsurvey/qoc/a;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui1/m;->a:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui1/m;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui1/m;->a:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/projectsurvey/qoc/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocDialogDiscard:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/ui1/m;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/projectsurvey/qoc/c$h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/projectsurvey/qoc/f$c;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/projectsurvey/qoc/a;->j:Lcom/yelp/android/ch/a0;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/yelp/android/ch/a0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/yelp/android/br1/i;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-direct {v1, v3, v4, v2}, Lcom/yelp/android/projectsurvey/qoc/f$c;-><init>(ZZLcom/yelp/android/br1/i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 31
    .line 32
    return-object v0
.end method
