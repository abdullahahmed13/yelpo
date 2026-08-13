.class public final Lcom/yelp/android/ag/z4$a;
.super Ljava/lang/Object;
.source "PayPalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/u4;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/u4;

.field public final synthetic b:Lcom/yelp/android/ag/z4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/z4;Lcom/yelp/android/ag/u4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/z4$a;->b:Lcom/yelp/android/ag/z4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/z4$a;->a:Lcom/yelp/android/ag/u4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ag/t4;->k:Lcom/yelp/android/ag/a5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/ag/z4$a;->b:Lcom/yelp/android/ag/z4;

    .line 8
    .line 9
    iget-object v1, v0, Lcom/yelp/android/ag/z4;->a:Lcom/yelp/android/ag/m0;

    .line 10
    .line 11
    const-string v2, "paypal.credit.accepted"

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/ag/z4;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/ag/m0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ag/z4$a;->a:Lcom/yelp/android/ag/u4;

    .line 19
    .line 20
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/ag/u4;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
