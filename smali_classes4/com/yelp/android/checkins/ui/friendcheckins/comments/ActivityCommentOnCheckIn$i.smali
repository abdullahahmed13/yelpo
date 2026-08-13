.class public final Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget-object p1, p0, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn$i;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->l:Lcom/yelp/android/fe0/f;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const v2, 0x7f0b0015

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v2, v1, Lcom/yelp/android/fe0/f;->q:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/yelp/android/wy/a;

    .line 30
    .line 31
    sget-object v4, Lcom/yelp/android/appratingprompt/AppRatingType;->CHECK_INS_COMMENT:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 32
    .line 33
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->CHECK_IN:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 34
    .line 35
    sget-object v8, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->POST_COMMENT:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 36
    .line 37
    sget-object v9, Lcom/yelp/android/analytics/iris/EventIri;->CheckInCommentPosted:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    const-wide/16 v5, 0x0

    .line 40
    .line 41
    invoke-interface/range {v3 .. v9}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-le v2, p1, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/fe0/f;->O0()V

    .line 58
    .line 59
    .line 60
    iget-object p1, v1, Lcom/yelp/android/fe0/f;->k:Lcom/yelp/android/z42/b;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/yelp/android/z42/b;->dispose()V

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 68
    .line 69
    check-cast p1, Lcom/yelp/android/fe0/d;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/yelp/android/fe0/d;->i2()V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/yelp/android/fe0/f;->g:Lcom/yelp/android/cv1/a;

    .line 75
    .line 76
    iget-object v2, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 77
    .line 78
    check-cast v2, Lcom/yelp/android/u71/d;

    .line 79
    .line 80
    iget-object v2, v2, Lcom/yelp/android/u71/j;->d:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/yelp/android/fe0/f;->I0()Lcom/yelp/android/u71/c;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-interface {p1, v2, v3, v0}, Lcom/yelp/android/cv1/a;->h(Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/u71/c;Ljava/lang/String;)Lcom/yelp/android/m52/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Lcom/yelp/android/fe0/j;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/yelp/android/fe0/j;-><init>(Lcom/yelp/android/fe0/f;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, v1, Lcom/yelp/android/fe0/f;->k:Lcom/yelp/android/z42/b;

    .line 104
    .line 105
    :cond_2
    :goto_0
    invoke-static {v9}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
