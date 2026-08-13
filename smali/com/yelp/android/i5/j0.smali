.class public final Lcom/yelp/android/i5/j0;
.super Ljava/lang/Object;
.source "SemanticsProperties.android.kt"


# static fields
.field public static final synthetic a:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/i5/j0;

    .line 4
    .line 5
    const-string v2, "testTagsAsResourceId"

    .line 6
    .line 7
    const-string v3, "getTestTagsAsResourceId(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "accessibilityClassName"

    .line 20
    .line 21
    const-string v5, "getAccessibilityClassName(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/i5/f0;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/j;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v0, v2, v3

    .line 32
    .line 33
    aput-object v1, v2, v4

    .line 34
    .line 35
    sput-object v2, Lcom/yelp/android/i5/j0;->a:[Lcom/yelp/android/q72/k;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/i5/e0;->a:Lcom/yelp/android/i5/l0;

    .line 38
    .line 39
    return-void
.end method

.method public static final a(Lcom/yelp/android/i5/m0;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/i5/e0;->a:Lcom/yelp/android/i5/l0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/j0;->a:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
