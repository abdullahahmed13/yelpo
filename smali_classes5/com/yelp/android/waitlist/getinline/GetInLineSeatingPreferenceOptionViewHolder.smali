.class public final Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "GetInLineSeatingPreferenceOptionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/s22/w;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/s22/w;",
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
    iput v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;->f:I

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/fb0/c;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fb0/c;-><init>(Ljava/lang/Object;I)V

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
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/s22/w;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/yelp/android/s22/w;->c:Z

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
    sget-object v2, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->SEATING_PREFERENCE:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/s22/w;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x1c

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/waitlist/getinline/a$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p1, Lcom/yelp/android/s22/w;->b:I

    .line 28
    .line 29
    iput v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;->f:I

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineSeatingPreferenceOptionViewHolder;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/s22/w;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->v(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/yelp/android/cookbook/CookbookPill;

    .line 49
    .line 50
    iget-boolean v2, p1, Lcom/yelp/android/s22/w;->c:Z

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/cookbook/CookbookPill;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookPill;->t:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iget-boolean p1, p1, Lcom/yelp/android/s22/w;->c:Z

    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
