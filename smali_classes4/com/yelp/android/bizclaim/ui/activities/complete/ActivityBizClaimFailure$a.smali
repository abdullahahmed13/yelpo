.class public final Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure$a;
.super Ljava/lang/Object;
.source "ActivityBizClaimFailure.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure$a;->a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure$a;->a:Lcom/yelp/android/bizclaim/ui/activities/complete/ActivityBizClaimFailure;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/yelp/android/y41/i0;->a()Lcom/yelp/android/y41/i0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpActivity;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v2, Lcom/yelp/android/ol1/g;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v3, v2}, Lcom/yelp/android/ol1/f;->b(Landroid/content/Context;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lcom/yelp/android/cs1/b;->d(Landroid/content/Intent;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 35
    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    new-instance v4, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const v13, 0xffff

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v4 .. v13}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;-><init>(Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;I)V

    .line 52
    .line 53
    .line 54
    move-object v5, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v5, v3

    .line 57
    :goto_0
    const/16 v17, 0x0

    .line 58
    .line 59
    const v18, 0xfdff

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v11, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->b(Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;Lcom/yelp/android/analytics/iris/IriSource;Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchRequestWrapper;Ljava/util/List;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "ANDROIDX_NAVIGATION_ROUTE"

    .line 79
    .line 80
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
