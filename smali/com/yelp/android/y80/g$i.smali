.class public final Lcom/yelp/android/y80/g$i;
.super Ljava/lang/Object;
.source "BizPageMviKoinGraph.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/y80/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/sd2/a;",
        "Lcom/yelp/android/pd2/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/y80/g$i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/y80/g$i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/y80/g$i;->a:Lcom/yelp/android/y80/g$i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 4
    .line 5
    const-string v0, "$this$scoped"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "<destruct>"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-class p1, Lcom/yelp/android/z41/d;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p2, v0, p1}, Lcom/yelp/android/pd2/a;->a(ILcom/yelp/android/q72/d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/z41/d;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    move-object v1, p2

    .line 35
    check-cast v1, Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    move-object v2, p2

    .line 42
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->g()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    move-object v3, p2

    .line 49
    check-cast v3, Lcom/yelp/android/va0/l;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->h()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    move-object v4, p2

    .line 56
    check-cast v4, Lcom/yelp/android/n90/c0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->i()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    move-object v5, p2

    .line 63
    check-cast v5, Lcom/yelp/android/nb0/f;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/z41/d;->j()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, Lcom/yelp/android/ey/a;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 73
    .line 74
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/kc1/o;Lcom/yelp/android/va0/l;Lcom/yelp/android/n90/c0;Lcom/yelp/android/nb0/f;Lcom/yelp/android/ey/a;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
