.class public final synthetic Lcom/yelp/android/fv/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

.field public final synthetic b:Lcom/yelp/android/xu/i;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/UI/fragment/k;Lcom/yelp/android/xu/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fv/c1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fv/c1;->b:Lcom/yelp/android/xu/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    sget-object p1, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->n:Lcom/onetrust/otpublishers/headless/UI/fragment/k$a;

    .line 2
    .line 3
    const-string p1, "this$0"

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fv/c1;->a:Lcom/onetrust/otpublishers/headless/UI/fragment/k;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "$vendorListData"

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/fv/c1;->b:Lcom/yelp/android/xu/i;

    .line 13
    .line 14
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v2, "onCreateViewSetOnCheckedChangeListener "

    .line 20
    .line 21
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v2, "OneTrust"

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static {v3, v2, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->e(ILjava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2, v1}, Lcom/onetrust/otpublishers/headless/UI/fragment/k;->v7(ZLcom/yelp/android/xu/i;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
