.class public final Lcom/yelp/android/la0/d;
.super Ljava/lang/Object;
.source "BusinessFeaturesComponent.kt"

# interfaces
.implements Lcom/yelp/android/oa0/b;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/la0/d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/la0/d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->l:Lcom/yelp/android/la0/i;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;->t:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/appdata/LocaleSettings;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/la0/i;->c(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/appdata/LocaleSettings;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "business"

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    throw v0
.end method
