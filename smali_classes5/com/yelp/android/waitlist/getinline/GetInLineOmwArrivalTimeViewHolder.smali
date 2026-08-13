.class public final Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "GetInLineOmwArrivalTimeComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/s22/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/s22/l0;",
        "<init>",
        "()V",
        "waitlist_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0313

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/fa0/e;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fa0/e;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a1048    # 1.83518E38f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/s22/l0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/s22/l0;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yelp/android/waitlist/getinline/a$d;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->OMW_ARRIVAL_TIME:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 14
    .line 15
    iget v4, p1, Lcom/yelp/android/s22/l0;->d:I

    .line 16
    .line 17
    iget v5, p1, Lcom/yelp/android/s22/l0;->e:I

    .line 18
    .line 19
    const/16 v6, 0x10

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/waitlist/getinline/a$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p1, Lcom/yelp/android/s22/l0;->b:I

    .line 30
    .line 31
    iput v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;->f:I

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineOmwArrivalTimeViewHolder;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 40
    .line 41
    iget-object v2, p1, Lcom/yelp/android/s22/l0;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 51
    .line 52
    iget-boolean v2, p1, Lcom/yelp/android/s22/l0;->c:Z

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-boolean p1, p1, Lcom/yelp/android/s22/l0;->c:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
