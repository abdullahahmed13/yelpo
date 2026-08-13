.class public final Lcom/yelp/android/a92/o;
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
    iput-object p1, p0, Lcom/yelp/android/a92/o;->a:Lcom/yelp/android/a92/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a92/o;->b:Lcom/yelp/android/w72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a92/o;->a:Lcom/yelp/android/a92/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a92/v;->s()Lcom/yelp/android/a92/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/w72/q$a;->C:Lcom/yelp/android/y82/c;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/a92/o;->b:Lcom/yelp/android/w72/l;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2, v0}, Lcom/yelp/android/a92/a;->a(Lcom/yelp/android/y72/d;Lcom/yelp/android/a92/m;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "Collection"

    .line 22
    .line 23
    invoke-static {v0, v1, v0}, Lcom/yelp/android/ba2/a0;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_0
    const/16 v0, 0x23

    .line 29
    .line 30
    invoke-static {v0}, Lcom/yelp/android/w72/l;->a(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    throw v0
.end method
