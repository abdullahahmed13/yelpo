.class public Lcom/yelp/android/wo/g9;
.super Lcom/yelp/android/ag/p0;
.source "com.google.android.gms:play-services-measurement@@22.1.2"


# instance fields
.field public final b:Lcom/google/android/gms/measurement/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/h;->l:Lcom/yelp/android/wo/v3;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/yelp/android/ag/p0;-><init>(Lcom/yelp/android/wo/v3;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wo/g9;->b:Lcom/google/android/gms/measurement/internal/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i()Lcom/yelp/android/wo/v9;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/g9;->b:Lcom/google/android/gms/measurement/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->g:Lcom/yelp/android/wo/v9;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final j()Lcom/yelp/android/wo/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/g9;->b:Lcom/google/android/gms/measurement/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->c:Lcom/yelp/android/wo/i;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final k()Lcom/google/android/gms/measurement/internal/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/g9;->b:Lcom/google/android/gms/measurement/internal/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/h;->a:Lcom/google/android/gms/measurement/internal/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/h;->q(Lcom/yelp/android/wo/f9;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
