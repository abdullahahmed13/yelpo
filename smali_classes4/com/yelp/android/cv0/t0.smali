.class public final synthetic Lcom/yelp/android/cv0/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/c1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/c1;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/t0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/t0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/t0;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    iget-object p1, p0, Lcom/yelp/android/cv0/t0;->a:Lcom/yelp/android/cv0/c1;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/cv0/c1;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/yelp/android/cv0/u;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/cv0/u;->b()Lcom/yelp/android/m52/n;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/yelp/android/cv0/w0;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/yelp/android/cv0/t0;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/cv0/t0;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v1, p1, v2, v3}, Lcom/yelp/android/cv0/w0;-><init>(Lcom/yelp/android/cv0/c1;Ljava/util/ArrayList;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/m52/n;

    .line 32
    .line 33
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method
