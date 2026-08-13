.class public final Lcom/yelp/android/j6/s;
.super Lcom/yelp/android/j6/j;
.source "ConstraintLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j6/s$b;,
        Lcom/yelp/android/j6/s$a;
    }
.end annotation


# instance fields
.field public e:Lcom/yelp/android/j6/s$b;

.field public f:I

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/j6/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j6/j;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yelp/android/j6/s;->f:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/yelp/android/j6/s;->g:Ljava/util/ArrayList;

    .line 13
    .line 14
    return-void
.end method

.method public static e(Lcom/yelp/android/a4/l;Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "constrainBlock"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/j6/s$a;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/j6/s$a;-><init>(Lcom/yelp/android/j6/h;Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final f()Lcom/yelp/android/j6/h;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/j6/s;->f:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/yelp/android/j6/s;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/j6/s;->g:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/j6/h;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/j6/h;

    .line 18
    .line 19
    iget v2, p0, Lcom/yelp/android/j6/s;->f:I

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {v0, v2}, Lcom/yelp/android/j6/h;-><init>(Ljava/lang/Integer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method public final g()Lcom/yelp/android/j6/s$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/s;->e:Lcom/yelp/android/j6/s$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/j6/s$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/j6/s$b;-><init>(Lcom/yelp/android/j6/s;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/j6/s;->e:Lcom/yelp/android/j6/s$b;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j6/j;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/yelp/android/j6/j;->c:I

    .line 7
    .line 8
    iput v0, p0, Lcom/yelp/android/j6/j;->d:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput v0, p0, Lcom/yelp/android/j6/j;->b:I

    .line 12
    .line 13
    iput v0, p0, Lcom/yelp/android/j6/s;->f:I

    .line 14
    .line 15
    return-void
.end method
