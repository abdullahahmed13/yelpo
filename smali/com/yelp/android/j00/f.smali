.class public final Lcom/yelp/android/j00/f;
.super Ljava/lang/Object;
.source "ExperimentalGenericCarouselItemDimensionFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/j00/f$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:I

.field public final c:Lcom/yelp/android/j00/l;

.field public final d:Lcom/yelp/android/v62/p;

.field public final e:Lcom/yelp/android/v62/p;

.field public final f:Lcom/yelp/android/v62/p;

.field public final g:Lcom/yelp/android/v62/p;

.field public final h:Lcom/yelp/android/v62/p;

.field public final i:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;ILcom/yelp/android/j00/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j00/f;->a:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/j00/f;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j00/f;->c:Lcom/yelp/android/j00/l;

    .line 9
    .line 10
    new-instance p1, Lcom/yelp/android/fs1/i;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fs1/i;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/yelp/android/j00/f;->d:Lcom/yelp/android/v62/p;

    .line 21
    .line 22
    new-instance p1, Lcom/yelp/android/j00/a;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/j00/a;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/yelp/android/j00/f;->e:Lcom/yelp/android/v62/p;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/j00/b;

    .line 35
    .line 36
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/j00/b;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/yelp/android/j00/f;->f:Lcom/yelp/android/v62/p;

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/j00/c;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/yelp/android/j00/c;-><init>(Lcom/yelp/android/j00/f;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/yelp/android/j00/f;->g:Lcom/yelp/android/v62/p;

    .line 55
    .line 56
    new-instance p1, Lcom/yelp/android/j00/d;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/yelp/android/j00/d;-><init>(Lcom/yelp/android/j00/f;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/yelp/android/j00/f;->h:Lcom/yelp/android/v62/p;

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/j00/e;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/yelp/android/j00/e;-><init>(Lcom/yelp/android/j00/f;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/j00/f;->i:Lcom/yelp/android/v62/p;

    .line 77
    .line 78
    return-void
.end method
