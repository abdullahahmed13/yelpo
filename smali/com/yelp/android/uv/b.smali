.class public final Lcom/yelp/android/uv/b;
.super Ljava/lang/Object;
.source "GlobalContextPluginConfiguration.kt"

# interfaces
.implements Lcom/yelp/android/dw/n;
.implements Lcom/yelp/android/dw/k;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/iw/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/iw/b;)V
    .locals 1

    .line 1
    const-string v0, "identifier"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "globalContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/uv/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/uv/b;->b:Lcom/yelp/android/iw/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uv/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/dw/l;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/dw/l;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/uv/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/uv/b;->b:Lcom/yelp/android/iw/b;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/uv/a;-><init>(Lcom/yelp/android/iw/b;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/dw/l;-><init>(Lcom/yelp/android/uv/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
