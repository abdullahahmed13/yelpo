.class public final synthetic Lcom/yelp/android/d10/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d10/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d10/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/d10/b;->a:Lcom/yelp/android/d10/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/d10/b;->a:Lcom/yelp/android/d10/d;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/d10/d;->m:Lcom/yelp/android/model/bizpage/network/a;

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/d10/c;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/yelp/android/d10/c;-><init>(Lcom/yelp/android/d10/d;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/xz/j;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1
.end method
