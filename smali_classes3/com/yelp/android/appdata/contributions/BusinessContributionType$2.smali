.class final enum Lcom/yelp/android/appdata/contributions/BusinessContributionType$2;
.super Lcom/yelp/android/appdata/contributions/BusinessContributionType;
.source "BusinessContributionType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/appdata/contributions/BusinessContributionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    const v1, 0x7f13110b

    const-string v2, "REVIEW"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/appdata/contributions/BusinessContributionType$2;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/appdata/contributions/BusinessContributionType;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public getAddIntent(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/w22/b;->a:Lcom/yelp/android/ik0/c;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "search/add_review/business"

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ik0/c;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
