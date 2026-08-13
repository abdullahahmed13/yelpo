.class public final synthetic Lcom/yelp/android/an/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/an/c0;


# static fields
.field public static final a:Lcom/yelp/android/an/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/an/q;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/an/q;->a:Lcom/yelp/android/an/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzue;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/an/n;->a:Lcom/yelp/android/an/u;

    .line 4
    .line 5
    const-string v0, "u"

    .line 6
    .line 7
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const-string p1, "URL missing from click GMSG."

    .line 16
    .line 17
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    move-object v1, p1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/zzarz;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzarz;->zzui()Lcom/google/android/gms/internal/ads/zzci;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzci;->zzb(Landroid/net/Uri;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v2, p1

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/zzarr;

    .line 42
    .line 43
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzarr;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, p1

    .line 48
    check-cast v3, Lcom/google/android/gms/internal/ads/zzasb;

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzasb;->getView()Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v4, p1

    .line 55
    check-cast v4, Lcom/google/android/gms/internal/ads/zzarr;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzarr;->zzto()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzci;->zza(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcj; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_1

    .line 66
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const-string v2, "Unable to append parameter to URL: "

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p2, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzane;->zzdk(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    move-object p2, p1

    .line 88
    check-cast p2, Lcom/google/android/gms/internal/ads/zzarr;

    .line 89
    .line 90
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzarr;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzajb;->zzb(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lcom/google/android/gms/internal/ads/zzami;

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzarr;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p1, Lcom/google/android/gms/internal/ads/zzasa;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzasa;->zztq()Lcom/google/android/gms/internal/ads/zzang;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzang;->zzcw:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzami;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzajx;->zzqo()Lcom/google/android/gms/internal/ads/zzanz;

    .line 120
    .line 121
    .line 122
    return-void
.end method
