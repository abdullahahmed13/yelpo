.class public final Lcom/yelp/android/af0/c;
.super Ljava/lang/Object;
.source "BusinessListViewModel.kt"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/af0/j;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I

.field public h:Lcom/yelp/android/af0/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/af0/c;->d:Z

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/af0/g;

    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 21
    .line 22
    invoke-direct {v0, v1, v1, v1}, Lcom/yelp/android/af0/g;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/ea2/b;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/af0/b;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/af0/b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/af0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "items"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    check-cast p2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lcom/yelp/android/af0/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/yelp/android/af0/b;->b:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/yelp/android/af0/c;->d:Z

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/af0/c;->e:Z

    .line 28
    .line 29
    return-void
.end method

.method public final b(Lcom/yelp/android/af0/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/af0/b;",
            "Ljava/util/List<",
            "Lcom/yelp/android/af0/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "suggestions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/af0/c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/af0/b;->a:Ljava/util/List;

    .line 12
    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/af0/b;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/af0/c;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v0, p1, Lcom/yelp/android/af0/b;->b:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/yelp/android/af0/c;->d:Z

    .line 25
    .line 26
    iget v0, p1, Lcom/yelp/android/af0/b;->d:I

    .line 27
    .line 28
    iput v0, p0, Lcom/yelp/android/af0/c;->g:I

    .line 29
    .line 30
    iput-object p2, p0, Lcom/yelp/android/af0/c;->b:Ljava/util/List;

    .line 31
    .line 32
    iget-object p2, p1, Lcom/yelp/android/af0/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/af0/c;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/af0/b;->f:Lcom/yelp/android/af0/g;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/af0/c;->h:Lcom/yelp/android/af0/g;

    .line 39
    .line 40
    return-void
.end method
