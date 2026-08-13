.class public final Lcom/yelp/android/vr0/c;
.super Ljava/lang/Object;
.source "ReviewErrorIds.kt"


# static fields
.field public static final a:Lcom/yelp/android/e22/b;

.field public static final b:Lcom/yelp/android/e22/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 2
    .line 3
    const-string v1, "NULL_ACTIVITY_ERROR"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/vr0/c;->a:Lcom/yelp/android/e22/b;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/e22/b;

    .line 11
    .line 12
    const-string v1, "GENERIC_COMPONENT_ERROR"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/e22/b;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/yelp/android/vr0/c;->b:Lcom/yelp/android/e22/b;

    .line 18
    .line 19
    return-void
.end method
