.class public final Lcom/yelp/android/ag/n6;
.super Ljava/lang/Object;
.source "ThreeDSecureClient.java"


# instance fields
.field public final a:Lcom/yelp/android/ag/l1;

.field public final b:Lcom/yelp/android/ag/m0;

.field public final c:Lcom/yelp/android/ag/i6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ag/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/ag/i6;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/yelp/android/ag/i6;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/ag/n6;->a:Lcom/yelp/android/ag/l1;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/ag/n6;->c:Lcom/yelp/android/ag/i6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/u6;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ag/i1;->f:Lcom/yelp/android/ag/q6;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/yelp/android/ag/q6;->e:Z

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "three-d-secure.verification-flow.liability-shifted."

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p1, Lcom/yelp/android/ag/q6;->f:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "three-d-secure.verification-flow.liability-shift-possible."

    .line 31
    .line 32
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
