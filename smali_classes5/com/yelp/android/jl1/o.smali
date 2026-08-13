.class public final synthetic Lcom/yelp/android/jl1/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/network/search/SearchRequest;

.field public final synthetic b:Lcom/yelp/android/jl1/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/jl1/o;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/jl1/o;->b:Lcom/yelp/android/jl1/w;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ch0/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/jl1/o;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object v1, p1, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/ch0/b;->l:Lcom/yelp/android/consumer/core/locationmodels/LocationSource;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/consumer/core/locationmodels/LocationSource;->isInferredLocation()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x1e

    .line 26
    .line 27
    if-gt p1, v2, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->MEDIUM_KM:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/network/search/SearchRequest;->w0(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 39
    .line 40
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/network/search/SearchRequest;->w0(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_1
    iput-object v1, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/ch0/b;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yelp/android/ch0/b;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0, p1}, Lcom/yelp/android/network/search/SearchRequest;->M0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yelp/android/jl1/o;->b:Lcom/yelp/android/jl1/w;

    .line 65
    .line 66
    iget-object v1, p1, Lcom/yelp/android/jl1/w;->i:Lcom/yelp/android/i22/h;

    .line 67
    .line 68
    iget-boolean v2, v1, Lcom/yelp/android/i22/h;->f:Z

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-virtual {v1}, Lcom/yelp/android/j22/v;->b()V

    .line 74
    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    iput-boolean v2, v1, Lcom/yelp/android/i22/h;->f:Z

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/yelp/android/i22/d;->e()V

    .line 80
    .line 81
    .line 82
    :goto_2
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p1, Lcom/yelp/android/jl1/w;->c:Lcom/yelp/android/cz/a;

    .line 87
    .line 88
    new-instance v3, Lcom/yelp/android/zy/c;

    .line 89
    .line 90
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v3, v4}, Lcom/yelp/android/zy/c;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Lcom/yelp/android/jl1/r;

    .line 98
    .line 99
    invoke-direct {v4, p1, v0, v1}, Lcom/yelp/android/jl1/r;-><init>(Lcom/yelp/android/jl1/w;Lcom/yelp/android/network/search/SearchRequest;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/cz/a;->a(Ljava/lang/Object;Lcom/yelp/android/b52/i;)Lcom/yelp/android/y42/r;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method
