.class public final Lcom/yelp/android/ag/d1$a;
.super Ljava/lang/Object;
.source "CardClient.java"

# interfaces
.implements Lcom/yelp/android/ag/e7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ag/d1;->a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/d1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ag/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/d1$a;->a:Lcom/yelp/android/ag/d1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/d1$a;->a:Lcom/yelp/android/ag/d1;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ag/d1;->c:Lcom/yelp/android/ag/e1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ag/d1;->a:Lcom/braintreepayments/api/m;

    .line 6
    .line 7
    invoke-static {v1, p1, p2, v0}, Lcom/yelp/android/ag/e1;->a(Lcom/yelp/android/ag/e1;Lorg/json/JSONObject;Ljava/lang/Exception;Lcom/braintreepayments/api/m;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
