.class public final Lcom/yelp/android/i5/e0;
.super Ljava/lang/Object;
.source "SemanticsProperties.android.kt"


# static fields
.field public static final a:Lcom/yelp/android/i5/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i5/l0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/i5/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i5/l0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/i5/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lcom/yelp/android/i5/e0$b;->a:Lcom/yelp/android/i5/e0$b;

    .line 5
    .line 6
    const-string v3, "TestTagsAsResourceId"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/i5/l0;-><init>(Ljava/lang/String;ZLcom/yelp/android/i72/p;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/i5/e0;->a:Lcom/yelp/android/i5/l0;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/i5/l0;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "AccessibilityClassName"

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/i5/e0$a;->a:Lcom/yelp/android/i5/e0$a;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, v3}, Lcom/yelp/android/i5/l0;-><init>(Ljava/lang/String;ZLcom/yelp/android/i72/p;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/i5/e0;->b:Lcom/yelp/android/i5/l0;

    .line 24
    .line 25
    return-void
.end method
