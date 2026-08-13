.class public final Lcom/yelp/android/zg0/b;
.super Lcom/yelp/android/qr1/b;
.source "BusinessPostShareFormatter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/qr1/b<",
        "Lcom/yelp/android/lg0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/zg0/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final g:Lcom/yelp/android/lg0/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/zg0/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/zg0/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/lg0/a;)V
    .locals 1

    .line 1
    const-string v0, "businessPostShare"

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
    iput-object p1, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 10
    .line 11
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/zg0/b$b;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/yelp/android/zg0/b$b;-><init>(Lcom/yelp/android/zg0/b;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/yelp/android/zg0/b;->h:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/zg0/b$c;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/zg0/b$c;-><init>(Lcom/yelp/android/zg0/b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yelp/android/zg0/b;->i:Ljava/lang/Object;

    .line 34
    .line 35
    const-string p1, "biz_post"

    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 5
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
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    const-string v4, "post_id"

    .line 19
    .line 20
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/lg0/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v4, "page"

    .line 28
    .line 29
    invoke-direct {v2, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, v3, v2}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .locals 4

    .line 1
    const-string v0, "yelp:///view_post_biz_details?"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "buildUpon(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 17
    .line 18
    iget-object v2, v1, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    const-string v3, "biz_id"

    .line 23
    .line 24
    invoke-static {v0, v3, v2}, Lcom/yelp/android/w12/u;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v1, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "post_id"

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/yelp/android/w12/u;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "source"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/w12/u;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Lcom/yelp/android/analytics/iris/EventIri;
    .locals 1
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPostsShareButtonTap:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v1, "type"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, v2, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v3, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v1

    .line 23
    :goto_0
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 24
    .line 25
    const-string v5, "post_id"

    .line 26
    .line 27
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v1, v2, Lcom/yelp/android/lg0/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    :cond_1
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v3, "page"

    .line 37
    .line 38
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0, v4, v2}, [Lcom/yelp/android/v62/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z71/a;->e:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z71/a;->i:Lcom/yelp/android/z71/f;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Small:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/l91/g;->b(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z71/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Landroid/net/Uri;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "?post_id="

    .line 10
    .line 11
    const-string v3, "&utm_source="

    .line 12
    .line 13
    const-string v4, "https://www.yelp.com/biz/"

    .line 14
    .line 15
    invoke-static {v4, v1, v2, v0, v3}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/zg0/b;->j:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "parse(...)"

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/lg0/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final x(Landroid/content/Intent;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/qr1/b;->x(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const-string v1, "android.intent.extra.CHOSEN_COMPONENT"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p1, v0

    .line 19
    :goto_0
    instance-of v1, p1, Landroid/content/ComponentName;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast p1, Landroid/content/ComponentName;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p1, v0

    .line 27
    :goto_1
    const-string v1, ""

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v6, p1

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    :goto_2
    move-object v6, v1

    .line 41
    :goto_3
    iget-object p1, p0, Lcom/yelp/android/zg0/b;->h:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/p70/g;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 52
    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 56
    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iget-object v4, v4, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v4, :cond_5

    .line 62
    .line 63
    :cond_4
    move-object v4, v1

    .line 64
    :cond_5
    if-eqz v3, :cond_6

    .line 65
    .line 66
    iget-object v5, v3, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    iget-object v5, v5, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    if-nez v5, :cond_7

    .line 73
    .line 74
    :cond_6
    move-object v5, v1

    .line 75
    :cond_7
    sget-object v7, Lcom/yelp/android/connect/util/BusinessPostShareEventType;->METHOD_TAPPED:Lcom/yelp/android/connect/util/BusinessPostShareEventType;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/yelp/android/connect/util/BusinessPostShareEventType;->getValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    iget-object v8, v3, Lcom/yelp/android/lg0/a;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v8, :cond_8

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_8
    move-object v1, v8

    .line 89
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 90
    .line 91
    iget-object v0, v3, Lcom/yelp/android/lg0/a;->c:Ljava/lang/String;

    .line 92
    .line 93
    :cond_a
    move-object v8, v0

    .line 94
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->i:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v3, v4

    .line 107
    move-object v4, v5

    .line 108
    move-object v5, v7

    .line 109
    move-object v7, v1

    .line 110
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/p70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final z()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/yelp/android/qr1/b;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/zg0/b;->h:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/p70/g;

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/zg0/b;->g:Lcom/yelp/android/lg0/a;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-object v4, v4, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v4, v2

    .line 29
    :cond_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v5, v3, Lcom/yelp/android/lg0/a;->a:Lcom/yelp/android/z71/a;

    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v5, v5, Lcom/yelp/android/z71/a;->a:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    :cond_2
    move-object v5, v2

    .line 40
    :cond_3
    sget-object v6, Lcom/yelp/android/connect/util/BusinessPostShareEventType;->BUTTON_TAPPED:Lcom/yelp/android/connect/util/BusinessPostShareEventType;

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/yelp/android/connect/util/BusinessPostShareEventType;->getValue()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget-object v7, v3, Lcom/yelp/android/lg0/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v7, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    move-object v2, v7

    .line 54
    :cond_5
    :goto_0
    if-eqz v3, :cond_6

    .line 55
    .line 56
    iget-object v3, v3, Lcom/yelp/android/lg0/a;->c:Ljava/lang/String;

    .line 57
    .line 58
    :goto_1
    move-object v7, v3

    .line 59
    goto :goto_2

    .line 60
    :cond_6
    const/4 v3, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    iget-object v3, p0, Lcom/yelp/android/zg0/b;->i:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 69
    .line 70
    invoke-interface {v3}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    move-object v3, v5

    .line 75
    const/4 v5, 0x0

    .line 76
    move-object v9, v6

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v4

    .line 79
    move-object v4, v9

    .line 80
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/p70/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
