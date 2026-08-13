.class public final Lcom/yelp/android/bento/components/GapComponent;
.super Lcom/yelp/android/e10/i;
.source "GapComponent.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/GapComponent$GapComponentViewHolder;,
        Lcom/yelp/android/bento/components/GapComponent$Type;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation
.end field

.field public final g:I

.field public final h:Lcom/yelp/android/bento/components/GapComponent$Type;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    const-class v0, Lcom/yelp/android/bento/components/GapComponent$GapComponentViewHolder;

    iput-object v0, p0, Lcom/yelp/android/bento/components/GapComponent;->f:Ljava/lang/Class;

    .line 3
    iput p1, p0, Lcom/yelp/android/bento/components/GapComponent;->g:I

    .line 4
    sget-object p1, Lcom/yelp/android/bento/components/GapComponent$Type;->Resource:Lcom/yelp/android/bento/components/GapComponent$Type;

    iput-object p1, p0, Lcom/yelp/android/bento/components/GapComponent;->h:Lcom/yelp/android/bento/components/GapComponent$Type;

    return-void
.end method

.method public constructor <init>(ILcom/yelp/android/bento/components/GapComponent$Type;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 6
    const-class v0, Lcom/yelp/android/bento/components/GapComponent$GapComponentViewHolder;

    iput-object v0, p0, Lcom/yelp/android/bento/components/GapComponent;->f:Ljava/lang/Class;

    .line 7
    iput p1, p0, Lcom/yelp/android/bento/components/GapComponent;->g:I

    .line 8
    iput-object p2, p0, Lcom/yelp/android/bento/components/GapComponent;->h:Lcom/yelp/android/bento/components/GapComponent$Type;

    return-void
.end method


# virtual methods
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
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/bento/components/GapComponent;->f:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p1, Landroid/util/Pair;

    .line 2
    .line 3
    iget v0, p0, Lcom/yelp/android/bento/components/GapComponent;->g:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/bento/components/GapComponent;->h:Lcom/yelp/android/bento/components/GapComponent$Type;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
