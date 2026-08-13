.class public final Lcom/yelp/android/eu1/eg;
.super Ljava/lang/Object;
.source "UserProfilePhoto.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/eu1/eg$a;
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
    sget-object v1, Lcom/yelp/android/eu1/fb;->a:Lcom/yelp/android/ve/j0;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/ve/j0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 14
    .line 15
    const-string v2, "UserProfilePhoto"

    .line 16
    .line 17
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/yelp/android/eu1/eg;->a:Lcom/yelp/android/ve/p0;

    .line 21
    .line 22
    return-void
.end method
