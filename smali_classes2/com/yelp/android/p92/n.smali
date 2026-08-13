.class public final Lcom/yelp/android/p92/n;
.super Lcom/yelp/android/p92/o;
.source "SpecialTypes.kt"

# interfaces
.implements Lcom/yelp/android/p92/l;
.implements Lcom/yelp/android/s92/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p92/n$a;
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/p92/n0;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/p92/n0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/p92/o;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/p92/n;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final F0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Lcom/yelp/android/q92/j;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/p92/e0;->J0()Lcom/yelp/android/p92/c1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/yelp/android/p92/c1;->k()Lcom/yelp/android/y72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Lcom/yelp/android/y72/t0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final K0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M(Lcom/yelp/android/p92/e0;)Lcom/yelp/android/p92/r1;
    .locals 1

    .line 1
    const-string v0, "replacement"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/p92/e0;->M0()Lcom/yelp/android/p92/r1;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean v0, p0, Lcom/yelp/android/p92/n;->c:Z

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/yelp/android/p92/r0;->a(Lcom/yelp/android/p92/r1;Z)Lcom/yelp/android/p92/r1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final Q0(Z)Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/yelp/android/p92/n0;->Q0(Z)Lcom/yelp/android/p92/n0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    return-object p0
.end method

.method public final R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;
    .locals 2

    .line 1
    const-string v0, "newAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p92/n;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/yelp/android/p92/n0;->R0(Lcom/yelp/android/p92/b1;)Lcom/yelp/android/p92/n0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean v1, p0, Lcom/yelp/android/p92/n;->c:Z

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/n;-><init>(Lcom/yelp/android/p92/n0;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final S0()Lcom/yelp/android/p92/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U0(Lcom/yelp/android/p92/n0;)Lcom/yelp/android/p92/o;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/p92/n;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/p92/n;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/p92/n;-><init>(Lcom/yelp/android/p92/n0;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/p92/n;->b:Lcom/yelp/android/p92/n0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
