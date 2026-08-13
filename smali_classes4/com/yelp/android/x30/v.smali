.class public final synthetic Lcom/yelp/android/x30/v;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x30/v;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x30/v;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/yelp/android/x30/v;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/x30/v;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/zy/c;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/dc1/a;

    .line 9
    .line 10
    sget-object v5, Lcom/yelp/android/model/mediagrid/network/Media$MediaType;->VIDEO:Lcom/yelp/android/model/mediagrid/network/Media$MediaType;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/x30/v;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/x30/v;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/yelp/android/x30/v;->c:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p0, Lcom/yelp/android/x30/v;->d:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/mediagrid/network/Media$MediaType;Ljava/lang/Integer;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
