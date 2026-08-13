.class public final Lcom/yelp/android/xy0/b$a;
.super Ljava/lang/Object;
.source "ChaosAlertPlaceHolderContract.kt"

# interfaces
.implements Lcom/yelp/android/iz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xy0/b;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/xy0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xy0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xy0/b$a;->a:Lcom/yelp/android/xy0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/jz/a;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/xy0/b$a;->a:Lcom/yelp/android/xy0/b;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/xy0/b;->l:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/xy0/b;->k:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    instance-of p1, p2, Lcom/yelp/android/qy0/w0;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/xy0/k$a;

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/qy0/w0;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/qy0/w0;->a:Lcom/yelp/android/sy0/y;

    .line 30
    .line 31
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/xy0/k$a;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/y;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/qy0/x0;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/xy0/k$b;

    .line 43
    .line 44
    check-cast p2, Lcom/yelp/android/qy0/x0;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/yelp/android/qy0/x0;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 47
    .line 48
    invoke-direct {p1, v1, p2}, Lcom/yelp/android/xy0/k$b;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 52
    .line 53
    .line 54
    return v4

    .line 55
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/xy0/l;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lcom/yelp/android/qy0/x0;

    .line 60
    .line 61
    check-cast p2, Lcom/yelp/android/xy0/l;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/xy0/l;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lcom/yelp/android/qy0/x0;-><init>(Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 69
    .line 70
    .line 71
    return v4

    .line 72
    :cond_3
    instance-of p1, p2, Lcom/yelp/android/wy0/a;

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :cond_4
    instance-of p1, p2, Lcom/yelp/android/xy0/k;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v2, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_5
    return v3
.end method

.method public final b(Lcom/yelp/android/iz/g;Lcom/yelp/android/lz/a;)V
    .locals 0

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/xy0/b$a;->a:Lcom/yelp/android/xy0/b;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/xy0/b;->k:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
