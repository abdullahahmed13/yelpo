.class public final Lcom/yelp/android/cy0/k0$a;
.super Ljava/lang/Object;
.source "SwitchCase.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/cy0/k0;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cy0/k0;

.field public final synthetic b:Lcom/yelp/android/qy0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cy0/k0;Lcom/yelp/android/qy0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cy0/k0$a;->a:Lcom/yelp/android/cy0/k0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cy0/k0$a;->b:Lcom/yelp/android/qy0/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/cy0/k0$a;->a:Lcom/yelp/android/cy0/k0;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/cy0/k0;->c:Lcom/yelp/android/cy0/q;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/cy0/k0;->b:Lcom/yelp/android/cy0/a0;

    .line 8
    .line 9
    const-string v2, "switchValue"

    .line 10
    .line 11
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    instance-of v2, p1, Lcom/yelp/android/gy0/t;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/gy0/t;

    .line 19
    .line 20
    const-string v0, "chaos.SwitchCase"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/gy0/t;->V(Ljava/lang/String;)Lcom/yelp/android/gy0/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/yelp/android/y42/m;->l(Ljava/lang/Object;)Lcom/yelp/android/l52/e0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v2, p0, Lcom/yelp/android/cy0/k0$a;->b:Lcom/yelp/android/qy0/q;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object v3, v0, Lcom/yelp/android/cy0/a0;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/cy0/a0;->a:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lcom/yelp/android/w62/k0;->g(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lcom/yelp/android/cy0/q;

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v1, v2}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcom/yelp/android/cy0/i0;->a:Lcom/yelp/android/cy0/i0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-virtual {v1, v2}, Lcom/yelp/android/cy0/q;->b(Lcom/yelp/android/qy0/q;)Lcom/yelp/android/y42/m;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/yelp/android/cy0/j0;->a:Lcom/yelp/android/cy0/j0;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
