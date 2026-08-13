.class public final Lcom/yelp/android/ag/f5;
.super Ljava/lang/Object;
.source "PayPalInternalClient.java"

# interfaces
.implements Lcom/yelp/android/ag/e7;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/f5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/f5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/z4$a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/yelp/android/ag/t4;->b(Lorg/json/JSONObject;)Lcom/yelp/android/ag/t4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ag/z4$a;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/ag/z4$a;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, v1, p2}, Lcom/yelp/android/ag/z4$a;->a(Lcom/yelp/android/ag/t4;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "categoryAlias"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ag/f5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->I(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)Lcom/yelp/android/connect/ui/singlebusinesspostview/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/c;->g:Lcom/yelp/android/ng0/c;

    .line 20
    .line 21
    iput-object p1, v0, Lcom/yelp/android/ng0/c;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
