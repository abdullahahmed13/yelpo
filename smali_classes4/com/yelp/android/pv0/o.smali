.class public final synthetic Lcom/yelp/android/pv0/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pv0/b0;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pv0/b0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pv0/o;->a:Lcom/yelp/android/pv0/b0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pv0/o;->b:Ljava/lang/String;

    .line 7
    .line 8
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
    iget-object p1, p0, Lcom/yelp/android/pv0/o;->a:Lcom/yelp/android/pv0/b0;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/pv0/b0;->a:Lcom/yelp/android/od1/g;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/pv0/o;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/yelp/android/od1/g;->y(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/yelp/android/a61/s;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/a61/s;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
