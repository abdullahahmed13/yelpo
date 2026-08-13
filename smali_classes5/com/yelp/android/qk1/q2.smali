.class public final Lcom/yelp/android/qk1/q2;
.super Ljava/lang/Object;
.source "ProjectsWorkspaceHomeScreen.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/qk1/w3;

.field public final synthetic b:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qk1/w3;Lcom/yelp/android/a4/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qk1/q2;->a:Lcom/yelp/android/qk1/w3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qk1/q2;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/qk1/q2;->a:Lcom/yelp/android/qk1/w3;

    .line 27
    .line 28
    check-cast p2, Lcom/yelp/android/qk1/k4;

    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/qk1/k4;->a:Lcom/yelp/android/uy0/l;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p2, p2, Lcom/yelp/android/qk1/k4;->b:Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/yelp/android/qk1/t2;->l(Lcom/yelp/android/projectsworkspace/projectlanding/PwHomeContentType;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v1, p0, Lcom/yelp/android/qk1/q2;->b:Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    invoke-static {v1, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, p2, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 60
    .line 61
    return-object p1
.end method
