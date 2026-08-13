.class public Lcom/yelp/android/bento/components/d;
.super Lcom/yelp/android/e10/i;
.source "ActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/bento/components/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/d$a;
    }
.end annotation


# instance fields
.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/ActionViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/bento/components/b;

.field public final h:Lcom/yelp/android/bento/components/d$a;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/yelp/android/bento/components/b;Lcom/yelp/android/bento/components/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/ActionViewHolder;",
            ">;",
            "Lcom/yelp/android/bento/components/b;",
            "Lcom/yelp/android/bento/components/d$a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bento/components/d;->f:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bento/components/d;->g:Lcom/yelp/android/bento/components/b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public G2(Lcom/yelp/android/bento/components/d$a;)V
    .locals 1

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bento/components/d;->g:Lcom/yelp/android/bento/components/b;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/yelp/android/bento/components/b;->G2(Lcom/yelp/android/bento/components/d$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/bento/components/ActionViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/d;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/d;->h:Lcom/yelp/android/bento/components/d$a;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
