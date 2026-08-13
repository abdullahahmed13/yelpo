.class public final synthetic Lcom/yelp/android/b90/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b90/n0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b90/n0;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b90/h0;->a:Lcom/yelp/android/b90/n0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b90/h0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/b90/h0;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/b90/h0;->a:Lcom/yelp/android/b90/n0;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/b90/n0;->b:Lcom/yelp/android/b90/b;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/b90/h0;->c:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v2, 0x28

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string v3, "businessId"

    .line 28
    .line 29
    iget-object v4, p0, Lcom/yelp/android/b90/h0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/b90/b;->f:Lcom/yelp/android/zy/d;

    .line 35
    .line 36
    filled-new-array {v4, v1, v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
