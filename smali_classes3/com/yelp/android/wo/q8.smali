.class public final Lcom/yelp/android/wo/q8;
.super Lcom/yelp/android/wo/b3;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"


# instance fields
.field public c:Lcom/google/android/gms/internal/measurement/zzdh;

.field public d:Z

.field public final e:Lcom/yelp/android/wo/y8;

.field public final f:Lcom/yelp/android/wo/w8;

.field public final g:Lcom/yelp/android/wo/v8;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/wo/b3;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/wo/q8;->d:Z

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/wo/y8;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/yelp/android/wo/y8;-><init>(Lcom/yelp/android/wo/q8;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/wo/q8;->e:Lcom/yelp/android/wo/y8;

    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/wo/w8;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/yelp/android/wo/w8;-><init>(Lcom/yelp/android/wo/q8;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/wo/q8;->f:Lcom/yelp/android/wo/w8;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/wo/v8;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/yelp/android/wo/v8;-><init>(Lcom/yelp/android/wo/q8;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/wo/q8;->g:Lcom/yelp/android/wo/v8;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final n()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/wo/j1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/wo/q8;->c:Lcom/google/android/gms/internal/measurement/zzdh;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdh;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/zzdh;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/wo/q8;->c:Lcom/google/android/gms/internal/measurement/zzdh;

    .line 18
    .line 19
    :cond_0
    return-void
.end method
