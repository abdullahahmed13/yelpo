.class public final synthetic Lcom/yelp/android/o40/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/blt/data/a;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o40/g;->a:Lcom/yelp/android/blt/data/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o40/g;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 2
    .line 3
    const-string v0, "_connection"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/o40/g;->a:Lcom/yelp/android/blt/data/a;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/blt/data/a;->e:Lcom/yelp/android/blt/data/a$c;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/o40/g;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ac/b;->g(Lcom/yelp/android/lc/b;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 18
    .line 19
    return-object p1
.end method
