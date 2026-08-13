.class public final Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "GetInLinePartySizeViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/s22/n0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/s22/n0;",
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
    const v0, 0x7f0d0311

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/h3/fe;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/h3/fe;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f0a0cee

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/s22/n0;

    .line 2
    .line 3
    iget v0, p1, Lcom/yelp/android/s22/n0;->b:I

    .line 4
    .line 5
    iget v1, p1, Lcom/yelp/android/s22/n0;->c:I

    .line 6
    .line 7
    iput v1, p0, Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;->f:I

    .line 8
    .line 9
    iget-boolean v1, p1, Lcom/yelp/android/s22/n0;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/d12/t1;->c(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/yelp/android/waitlist/getinline/a$d;

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->PARTY_SIZE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/waitlist/getinline/a$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;Ljava/lang/String;III)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLinePartySizeViewHolder;->g:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/s22/n0;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 56
    .line 57
    iget-boolean v2, p1, Lcom/yelp/android/s22/n0;->d:Z

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    iget-boolean p1, p1, Lcom/yelp/android/s22/n0;->d:Z

    .line 72
    .line 73
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
