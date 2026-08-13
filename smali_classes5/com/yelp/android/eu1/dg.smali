.class public final Lcom/yelp/android/eu1/dg;
.super Ljava/lang/Object;
.source "UserPhotoUrl.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/eu1/dg$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ve/p;

.field public static final b:Lcom/yelp/android/ve/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    const-string v1, "size"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ve/p;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eu1/dg;->a:Lcom/yelp/android/ve/p;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/eu1/mb;->a:Lcom/yelp/android/ve/j0;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/yelp/android/ve/p0;

    .line 17
    .line 18
    const-string v2, "UserPhotoUrl"

    .line 19
    .line 20
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/ve/p0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/yelp/android/eu1/dg;->b:Lcom/yelp/android/ve/p0;

    .line 24
    .line 25
    return-void
.end method
