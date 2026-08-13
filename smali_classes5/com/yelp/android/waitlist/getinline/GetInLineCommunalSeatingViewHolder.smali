.class public final Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "GetInLineCommunalSeatingComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/s22/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/s22/e;",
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
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d030d

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a04e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a04e1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a04df

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->h:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/s22/d;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/yelp/android/s22/d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;)V

    .line 37
    .line 38
    .line 39
    const v1, 0x7f0a04e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->t(ILcom/yelp/android/i72/l;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->i:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance v0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->j:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/s22/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/s22/e;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->g:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/s22/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/FrameLayout;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->j:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/yelp/android/p7/w0;->n(Landroid/view/View;Lcom/yelp/android/p7/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/yelp/android/waitlist/getinline/a$d;

    .line 47
    .line 48
    sget-object v1, Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;->COMMUNAL_SEATING:Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->h:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 57
    .line 58
    iget-boolean v2, v2, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v4, 0x0

    .line 65
    const/16 v5, 0x1c

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/waitlist/getinline/a$d;-><init>(Lcom/yelp/android/waitlist/getinline/GetInLineResponseFields;Ljava/lang/String;III)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
