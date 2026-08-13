.class public final Lcom/yelp/android/gg0/a;
.super Ljava/lang/Object;
.source "Debug.java"


# instance fields
.field public a:Landroid/content/SharedPreferences;

.field public b:Z


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/gg0/a;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "ctx_srv_override"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
