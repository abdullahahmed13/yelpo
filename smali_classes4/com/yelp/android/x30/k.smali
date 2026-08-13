.class public final synthetic Lcom/yelp/android/x30/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/x30/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/x30/p;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/x30/k;->a:Lcom/yelp/android/x30/p;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/x30/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/x30/k;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x30/k;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i91/c;

    .line 2
    .line 3
    const-string v0, "mediaPayload"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x30/k;->a:Lcom/yelp/android/x30/p;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/x30/p;->a:Lcom/yelp/android/x30/f;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "businessId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/x30/k;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "searchQuery"

    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/x30/k;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/x30/f;->b:Lcom/yelp/android/zy/d;

    .line 30
    .line 31
    iget v1, p0, Lcom/yelp/android/x30/k;->c:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    filled-new-array {v2, v1, v3}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
