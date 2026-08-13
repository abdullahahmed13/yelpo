.class public final Lcom/yelp/android/ji/q$a;
.super Ljava/lang/Object;
.source "Client.java"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ji/q;-><init>(Landroid/content/Context;Lcom/yelp/android/ji/b0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ji/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ji/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ji/q$a;->a:Lcom/yelp/android/ji/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "hasConnection"

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "networkState"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string p2, "Connectivity changed"

    .line 21
    .line 22
    sget-object v1, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/ji/q$a;->a:Lcom/yelp/android/ji/q;

    .line 25
    .line 26
    invoke-virtual {v2, v1, p2, v0}, Lcom/yelp/android/ji/q;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, v2, Lcom/yelp/android/ji/q;->n:Lcom/yelp/android/ji/h1$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/li/e;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/ji/m1;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/ji/m1;->k()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lcom/yelp/android/ji/q;->o:Lcom/bugsnag/android/h;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/bugsnag/android/h;->c()V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x0

    .line 52
    return-object p1
.end method
