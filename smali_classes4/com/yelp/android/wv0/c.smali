.class public final synthetic Lcom/yelp/android/wv0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wv0/g;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wv0/g;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wv0/c;->a:Lcom/yelp/android/wv0/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wv0/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/wv0/c;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/wv0/c;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/wv0/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/dc1/i$a;

    .line 2
    .line 3
    const-string v0, "reviewHighlightsListResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/wv0/c;->a:Lcom/yelp/android/wv0/g;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/wv0/g;->b:Lcom/yelp/android/wv0/a;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/wv0/c;->c:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, p0, Lcom/yelp/android/wv0/c;->d:I

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "businessId"

    .line 25
    .line 26
    iget-object v4, p0, Lcom/yelp/android/wv0/c;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/wv0/a;->b:Lcom/yelp/android/zy/d;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/yelp/android/wv0/c;->e:Ljava/lang/String;

    .line 34
    .line 35
    filled-new-array {v4, v1, v2, v3}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
