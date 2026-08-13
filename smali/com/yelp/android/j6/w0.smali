.class public final Lcom/yelp/android/j6/w0;
.super Ljava/lang/Object;
.source "ToolingUtils.kt"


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

.field public static final b:Lcom/yelp/android/i5/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/j6/w0;

    .line 6
    .line 7
    const-string v2, "compose_release"

    .line 8
    .line 9
    invoke-virtual {v6, v1, v2}, Lcom/yelp/android/j72/g0;->d(Ljava/lang/Class;Ljava/lang/String;)Lcom/yelp/android/q72/f;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object v2, v1

    .line 14
    sget-object v1, Lcom/yelp/android/j72/d;->NO_RECEIVER:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lcom/yelp/android/j72/e;

    .line 18
    .line 19
    invoke-interface {v3}, Lcom/yelp/android/j72/e;->c()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    instance-of v2, v2, Lcom/yelp/android/q72/d;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    xor-int/lit8 v5, v2, 0x1

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    const-string v3, "designInfoProvider"

    .line 30
    .line 31
    const-string v4, "getDesignInfoProvider(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/constraintlayout/compose/DesignInfoProvider;"

    .line 32
    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/j72/z;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v1, v7, [Lcom/yelp/android/q72/k;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    sput-object v1, Lcom/yelp/android/j6/w0;->a:[Lcom/yelp/android/q72/k;

    .line 46
    .line 47
    new-instance v0, Lcom/yelp/android/i5/l0;

    .line 48
    .line 49
    const-string v1, "DesignInfoProvider"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lcom/yelp/android/i5/l0;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/yelp/android/j6/w0;->b:Lcom/yelp/android/i5/l0;

    .line 55
    .line 56
    return-void
.end method

.method public static final a(Lcom/yelp/android/i5/m0;Lcom/yelp/android/j6/y;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "<set-?>"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/j6/w0;->a:[Lcom/yelp/android/q72/k;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/j6/w0;->b:Lcom/yelp/android/i5/l0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0, p1}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
