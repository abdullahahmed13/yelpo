.class public final synthetic Lcom/yelp/android/fv/n1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v8/k;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hv/d;

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/UI/fragment/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hv/d;Lcom/onetrust/otpublishers/headless/UI/fragment/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/n1;->a:Lcom/yelp/android/hv/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/n1;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 4
    .line 5
    const-string v0, "$this_with"

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/fv/n1;->a:Lcom/yelp/android/hv/d;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "this$0"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/fv/n1;->b:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/hv/d;->n()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "it"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->u7(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
