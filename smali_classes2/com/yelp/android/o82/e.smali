.class public final Lcom/yelp/android/o82/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final a:Lcom/yelp/android/o82/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o82/e;->a:Lcom/yelp/android/o82/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/s82/a;

    .line 2
    .line 3
    const-string v0, "annotation"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/m82/d;->a:Lcom/yelp/android/y82/e;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/o82/e;->a:Lcom/yelp/android/o82/f;

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yelp/android/o82/f;->a:Lcom/yelp/android/o82/j;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/yelp/android/o82/f;->c:Z

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/yelp/android/m82/d;->b(Lcom/yelp/android/o82/j;Lcom/yelp/android/s82/a;Z)Lcom/yelp/android/n82/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method
