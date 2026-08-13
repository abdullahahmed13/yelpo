.class public final synthetic Lcom/yelp/android/cv0/w0;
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
    iput-object p1, p0, Lcom/yelp/android/cv0/w0;->a:Lcom/yelp/android/cv0/c1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cv0/w0;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cv0/w0;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/cv0/w0;->a:Lcom/yelp/android/cv0/c1;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/cv0/c1;->e:Lcom/yelp/android/cv0/t1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/cv0/t1;->b:Lcom/yelp/android/dv0/a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/cv0/w0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/cv0/w0;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/dv0/a;->e(Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/m52/y;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
