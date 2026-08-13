.class public final Lcom/yelp/android/ag/q7$a;
.super Ljava/lang/Object;
.source "VenmoClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/q7;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/p1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/ag/q7;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/q7;Lcom/yelp/android/ag/p1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/q7$a;->c:Lcom/yelp/android/ag/q7;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/q7$a;->a:Lcom/yelp/android/ag/p1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/q7$a;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/q7$a;->c:Lcom/yelp/android/ag/q7;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/q7;->d:Lcom/yelp/android/ag/u7;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iput-object p1, v1, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p2, v1, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 18
    .line 19
    new-instance v0, Lcom/yelp/android/ag/q7$a$a;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/ag/q7$a$a;-><init>(Lcom/yelp/android/ag/q7$a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lcom/yelp/android/ag/m0;->a(Lcom/yelp/android/ag/r;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/ag/q7;->a:Lcom/yelp/android/ag/o2;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/yelp/android/ag/o2;->b(Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/yelp/android/ag/u7;->a:Lcom/yelp/android/ag/m0;

    .line 34
    .line 35
    const-string p2, "pay-with-venmo.app-switch.failed"

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yelp/android/ag/u7;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
