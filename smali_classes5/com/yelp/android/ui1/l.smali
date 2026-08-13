.class public final synthetic Lcom/yelp/android/ui1/l;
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
    iput-object p1, p0, Lcom/yelp/android/ui1/l;->a:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui1/l;->b:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui1/l;->a:Lcom/yelp/android/projectsurvey/qoc/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/projectsurvey/qoc/a;->h:Lcom/yelp/android/projectsurvey/qoc/c$h;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->MessagingQocDialogContinue:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui1/l;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/projectsurvey/qoc/c$h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    return-object v0
.end method
