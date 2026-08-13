.class public final Lcom/yelp/android/i92/t;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/i92/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i92/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i92/t;->a:Lcom/yelp/android/i92/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i92/t;->a:Lcom/yelp/android/i92/u;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/i92/u;->b:Lcom/yelp/android/i92/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    invoke-static {v1, v2, v3}, Lcom/yelp/android/i92/o$a;->a(Lcom/yelp/android/i92/o;Lcom/yelp/android/i92/d;I)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/i92/u;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
