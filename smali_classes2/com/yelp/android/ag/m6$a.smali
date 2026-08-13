.class public final Lcom/yelp/android/ag/m6$a;
.super Ljava/lang/Object;
.source "ThreeDSecureClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/m6;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m6;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/m6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/m6$a;->a:Lcom/yelp/android/ag/m6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/m6$a;->a:Lcom/yelp/android/ag/m6;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/m6;->a:Lcom/yelp/android/ag/y2;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/ag/m6;->b:Lcom/yelp/android/ag/t6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/ag/m6;->d:Lcom/yelp/android/ag/n6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lcom/yelp/android/ag/n6;->c:Lcom/yelp/android/ag/i6;

    .line 12
    .line 13
    iget-object v3, v0, Lcom/yelp/android/ag/n6;->a:Lcom/yelp/android/ag/l1;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/ag/i6;->a(Lcom/yelp/android/ag/t6;Ljava/lang/String;Lcom/yelp/android/ag/y2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 21
    .line 22
    const-string v0, "three-d-secure.cardinal-sdk.init.setup-completed"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/ag/n6;->c:Lcom/yelp/android/ag/i6;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/ag/n6;->a:Lcom/yelp/android/ag/l1;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/yelp/android/ag/l1;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2, v3, v1}, Lcom/yelp/android/ag/i6;->a(Lcom/yelp/android/ag/t6;Ljava/lang/String;Lcom/yelp/android/ag/y2;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/ag/n6;->b:Lcom/yelp/android/ag/m0;

    .line 38
    .line 39
    const-string v0, "three-d-secure.cardinal-sdk.init.setup-failed"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/yelp/android/ag/m0;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
