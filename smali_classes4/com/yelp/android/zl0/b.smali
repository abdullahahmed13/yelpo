.class public final Lcom/yelp/android/zl0/b;
.super Lcom/yelp/android/qr1/b;
.source "ChaosShareFormatter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qr1/b<",
        "Lcom/yelp/android/zl0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/zl0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/zl0/a;

.field public final h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zl0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/zl0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/zl0/a;)V
    .locals 1

    .line 1
    const-string v0, "shareData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/qr1/b;-><init>(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/zl0/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/zl0/b$b;-><init>(Lcom/yelp/android/zl0/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/zl0/b;->h:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->h:Ljava/util/Map;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final i()Lcom/yelp/android/share/NoAppBehavior;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/zl0/a;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/share/NoAppBehavior;->FORCE_APP_STORE:Lcom/yelp/android/share/NoAppBehavior;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/yelp/android/share/NoAppBehavior;->MSITE:Lcom/yelp/android/share/NoAppBehavior;

    .line 11
    .line 12
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->k:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->j:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->d:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ""

    .line 8
    .line 9
    :cond_0
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/zl0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/zl0/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/qr1/b;->x(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/zl0/b;->g:Lcom/yelp/android/zl0/a;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/zl0/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/yelp/android/bs1/x;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/zl0/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/yelp/android/bs1/x;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/zl0/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->BIZ_SHARED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 39
    .line 40
    new-instance v2, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "source"

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/yelp/android/zl0/b;->n()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "toString(...)"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, "connectionType"

    .line 64
    .line 65
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 75
    .line 76
    new-instance v3, Lcom/yelp/android/d60/a;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v4, p0, Lcom/yelp/android/qr1/b;->e:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v3, v0, v1, v4, v2}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method
