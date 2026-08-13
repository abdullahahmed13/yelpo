.class public final synthetic Lcom/yelp/android/x30/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x30/u;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x30/u;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x30/u;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    new-instance p1, Lcom/yelp/android/dc1/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/x30/u;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget v1, p0, Lcom/yelp/android/x30/u;->b:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/x30/u;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/dc1/a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
