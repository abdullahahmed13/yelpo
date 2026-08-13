.class public final Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;
.super Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;
.source "WaitlistErrorComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder<",
        "Lcom/yelp/android/v22/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;",
        "Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;",
        "Lcom/yelp/android/v22/g;",
        "Lcom/yelp/android/jd2/a;",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const v0, 0x7f0d0775

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a06e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->f:Ljava/lang/Object;

    .line 15
    .line 16
    const v0, 0x7f0a06db

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->g:Ljava/lang/Object;

    .line 24
    .line 25
    const v0, 0x7f0a06e0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->s(I)Lcom/yelp/android/v62/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->h:Ljava/lang/Object;

    .line 33
    .line 34
    const v0, 0x7f0a06dc

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/waitlist/waitlisthome/a$h;->a:Lcom/yelp/android/waitlist/waitlisthome/a$h;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->u(ILcom/yelp/android/jz/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->i:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final r(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v22/g;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/d71/a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/v22/g;->a:Ljava/lang/Throwable;

    .line 6
    .line 7
    instance-of v1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 12
    .line 13
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/pd1/b;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->Companion:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;

    .line 23
    .line 24
    invoke-static {v1, p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;->b(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType$a;Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/model/arch/enums/PabloErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/PabloErrorType;

    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->f:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/yelp/android/cookbook/CookbookImageView;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorImage()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->g:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageBody()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/waitlist/waitlisthome/WaitlistErrorHolder;->h:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/model/arch/enums/PabloErrorType;->getErrorMessageHeader()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
