.class public final Lcom/yelp/android/wo/h6;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/google/android/gms/measurement/internal/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/e;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/h6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/h6;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/wo/h6;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/yelp/android/wo/h6;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/wo/h6;->e:Lcom/google/android/gms/measurement/internal/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/h6;->e:Lcom/google/android/gms/measurement/internal/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ag/p0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/wo/v3;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/wo/v3;->m()Lcom/yelp/android/wo/k7;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/wo/j1;->h()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/wo/b3;->l()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v0}, Lcom/yelp/android/wo/k7;->A(Z)Lcom/yelp/android/wo/m9;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    new-instance v1, Lcom/yelp/android/wo/c8;

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/wo/h6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/wo/h6;->b:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/yelp/android/wo/h6;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v7, p0, Lcom/yelp/android/wo/h6;->d:Z

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/wo/c8;-><init>(Lcom/yelp/android/wo/k7;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/wo/m9;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Lcom/yelp/android/wo/k7;->q(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
