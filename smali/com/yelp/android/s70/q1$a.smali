.class public final Lcom/yelp/android/s70/q1$a;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/s70/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.write_a_review.grounding_solicitation_w_user_feedback.ENABLED"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/q1$a;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/q1$a;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method
