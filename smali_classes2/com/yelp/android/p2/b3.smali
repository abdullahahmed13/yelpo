.class public final Lcom/yelp/android/p2/b3;
.super Ljava/lang/Object;
.source "TextFieldKeyInput.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/p2/b3$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p2/b2;

.field public final b:Landroidx/compose/foundation/text/selection/q;

.field public final c:Lcom/yelp/android/q5/k0;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/yelp/android/a3/x4;

.field public final g:Lcom/yelp/android/q5/b0;

.field public final h:Lcom/yelp/android/p2/g4;

.field public final i:Lcom/yelp/android/p2/k1;

.field public final j:Lcom/yelp/android/p2/v1$a;

.field public final k:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/q5/k0;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/p2/b2;Landroidx/compose/foundation/text/selection/q;Lcom/yelp/android/q5/k0;ZZLcom/yelp/android/a3/x4;Lcom/yelp/android/q5/b0;Lcom/yelp/android/p2/g4;Lcom/yelp/android/p2/k1;Lcom/yelp/android/i72/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/p2/b3;->a:Lcom/yelp/android/p2/b2;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/p2/b3;->b:Landroidx/compose/foundation/text/selection/q;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/p2/b3;->c:Lcom/yelp/android/q5/k0;

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/p2/b3;->d:Z

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/p2/b3;->e:Z

    .line 7
    iput-object p6, p0, Lcom/yelp/android/p2/b3;->f:Lcom/yelp/android/a3/x4;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/p2/b3;->g:Lcom/yelp/android/q5/b0;

    .line 9
    iput-object p8, p0, Lcom/yelp/android/p2/b3;->h:Lcom/yelp/android/p2/g4;

    .line 10
    iput-object p9, p0, Lcom/yelp/android/p2/b3;->i:Lcom/yelp/android/p2/k1;

    .line 11
    sget-object p1, Lcom/yelp/android/p2/v1;->a:Lcom/yelp/android/p2/v1$a;

    iput-object p1, p0, Lcom/yelp/android/p2/b3;->j:Lcom/yelp/android/p2/v1$a;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/p2/b3;->k:Lcom/yelp/android/i72/l;

    .line 13
    iput p11, p0, Lcom/yelp/android/p2/b3;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/q5/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/b3;->a:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p2/b2;->d:Lcom/yelp/android/q5/k;

    .line 4
    .line 5
    check-cast p1, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v1, Lcom/yelp/android/q5/n;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/yelp/android/q5/n;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/yelp/android/q5/k;->a(Ljava/util/List;)Lcom/yelp/android/q5/k0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/p2/b3;->k:Lcom/yelp/android/i72/l;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
