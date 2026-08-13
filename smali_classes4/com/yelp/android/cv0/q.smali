.class public final synthetic Lcom/yelp/android/cv0/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cv0/u;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cv0/u;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cv0/q;->a:Lcom/yelp/android/cv0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/q;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cv0/q;->a:Lcom/yelp/android/cv0/u;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/cv0/u;->a:Lcom/yelp/android/cv0/c;

    .line 4
    .line 5
    const-string v1, "categories"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/cv0/q;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->M:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    check-cast v2, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
