.class public final Lcom/yelp/android/ag/g5;
.super Ljava/lang/Object;
.source "PayPalInternalClient.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/ag/m0;

.field public final d:Lcom/yelp/android/ag/c5;

.field public final e:Lcom/yelp/android/ag/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m0;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ag/c5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ag/c5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ag/n;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yelp/android/ag/n;-><init>(Lcom/yelp/android/ag/m0;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/ag/g5;->c:Lcom/yelp/android/ag/m0;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/ag/g5;->d:Lcom/yelp/android/ag/c5;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/yelp/android/ag/g5;->e:Lcom/yelp/android/ag/n;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/ag/m0;->k:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "://onetouch/v1/cancel"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/ag/g5;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v0, "://onetouch/v1/success"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/ag/g5;->b:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method
