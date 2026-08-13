.class public final Lcom/yelp/android/ji/v;
.super Ljava/lang/Object;
.source "Client.java"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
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
    iput-object p1, p0, Lcom/yelp/android/ji/v;->a:Lcom/yelp/android/ji/q;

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
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ji/v;->a:Lcom/yelp/android/ji/q;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 8
    .line 9
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, v1, Lcom/yelp/android/ji/i2;->a:Z

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/ji/q;->m:Lcom/yelp/android/ji/i2;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/ji/i2;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {v1, p2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-object p2, p1, Lcom/yelp/android/ji/i2;->b:Ljava/lang/Integer;

    .line 29
    .line 30
    sget-object p2, Lcom/bugsnag/android/BreadcrumbType;->STATE:Lcom/bugsnag/android/BreadcrumbType;

    .line 31
    .line 32
    const-string v1, "trimLevel"

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/yelp/android/ji/i2;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Trim Memory"

    .line 43
    .line 44
    invoke-virtual {v0, p2, v2, v1}, Lcom/yelp/android/ji/q;->b(Lcom/bugsnag/android/BreadcrumbType;Ljava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/i2;->b()V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method
