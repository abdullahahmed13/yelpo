.class public final Lcom/yelp/android/h62/b;
.super Lcom/yelp/android/h62/c;
.source "AttributeBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/h62/c<",
        "TT;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/requery/query/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/h62/c;->j:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/h62/c;->b:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {p1}, Lio/requery/meta/PrimitiveKind;->fromClass(Ljava/lang/Class;)Lio/requery/meta/PrimitiveKind;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/yelp/android/h62/c;->k:Lio/requery/meta/PrimitiveKind;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d0()Lcom/yelp/android/h62/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h62/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/requery/query/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/h62/c;->A()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/yelp/android/h62/c;->a:Ljava/util/Set;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/h62/c;->b:Ljava/lang/Class;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/yelp/android/h62/c;->b:Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/h62/c;->c:Lcom/brightcove/player/store/MapConverter;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yelp/android/h62/c;->c:Lcom/brightcove/player/store/MapConverter;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/h62/c;->f:Z

    .line 21
    .line 22
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->f:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/yelp/android/h62/c;->e:Z

    .line 25
    .line 26
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->e:Z

    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/yelp/android/h62/c;->g:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->g:Z

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/h62/c;->h:Z

    .line 33
    .line 34
    iput-boolean v1, v0, Lcom/yelp/android/h62/c;->h:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/yelp/android/h62/c;->getLength()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/yelp/android/h62/c;->i:Ljava/lang/Integer;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/h62/c;->j:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/yelp/android/h62/c;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/h62/c;->k:Lio/requery/meta/PrimitiveKind;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/yelp/android/h62/c;->k:Lio/requery/meta/PrimitiveKind;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/yelp/android/h62/c;->l:Lcom/yelp/android/i62/s;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/yelp/android/h62/c;->m:Lcom/yelp/android/i62/s;

    .line 57
    .line 58
    return-object v0
.end method
