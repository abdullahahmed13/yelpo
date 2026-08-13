.class public final Lcom/yelp/android/a92/p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/a92/v;

.field public final b:Lcom/yelp/android/w72/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a92/v;Lcom/yelp/android/w72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a92/p;->a:Lcom/yelp/android/a92/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a92/p;->b:Lcom/yelp/android/w72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a92/p;->a:Lcom/yelp/android/a92/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a92/v;->s()Lcom/yelp/android/a92/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/a92/p;->b:Lcom/yelp/android/w72/l;

    .line 8
    .line 9
    const-string v3, "Array"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Lcom/yelp/android/w72/l;->k(Ljava/lang/String;)Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/a92/a;->a(Lcom/yelp/android/y72/d;Lcom/yelp/android/a92/m;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v3, v0}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
