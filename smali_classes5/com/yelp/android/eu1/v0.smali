.class public final Lcom/yelp/android/eu1/v0;
.super Ljava/lang/Object;
.source "BusinessCommunityAnswer.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/eu1/v0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ve/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/ma;->a:Lcom/yelp/android/ve/j0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 8
    .line 9
    const-string v2, "BusinessCommunityAnswer"

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/yelp/android/eu1/v0;->a:Lcom/yelp/android/ve/p0;

    .line 15
    .line 16
    return-void
.end method
