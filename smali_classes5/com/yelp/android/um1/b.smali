.class public final Lcom/yelp/android/um1/b;
.super Lcom/yelp/android/e10/i;
.source "BusinessPitchSeparatorComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/um1/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/um1/b$b;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/um1/g;

.field public final g:Lcom/yelp/android/zz/e;

.field public final h:Lcom/yelp/android/cz/e;

.field public final i:Lcom/yelp/android/util/a;

.field public final j:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/String;

.field public n:Z

.field public final o:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/um1/g;Lcom/yelp/android/zz/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/um1/g;",
            "Lcom/yelp/android/zz/e;",
            "Lcom/yelp/android/cz/e;",
            "Lcom/yelp/android/util/a;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;",
            "Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dismissMode"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/um1/b;->g:Lcom/yelp/android/zz/e;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/um1/b;->h:Lcom/yelp/android/cz/e;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/um1/b;->i:Lcom/yelp/android/util/a;

    .line 21
    .line 22
    iput-object p5, p0, Lcom/yelp/android/um1/b;->j:Lcom/yelp/android/y42/p;

    .line 23
    .line 24
    iput-object p6, p0, Lcom/yelp/android/um1/b;->k:Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;

    .line 25
    .line 26
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p4, Lcom/yelp/android/um1/b$c;

    .line 29
    .line 30
    invoke-direct {p4, p0}, Lcom/yelp/android/um1/b$c;-><init>(Lcom/yelp/android/um1/b;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/yelp/android/um1/b;->l:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p3, p1, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p3, p1}, Lcom/yelp/android/p0/m;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string p3, "business_pitch_separator_dismiss_dialog"

    .line 52
    .line 53
    invoke-static {p3, p1}, Lcom/yelp/android/m1/p0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/yelp/android/um1/b;->m:Ljava/lang/String;

    .line 58
    .line 59
    const p3, 0x7f0d045c

    .line 60
    .line 61
    .line 62
    iput p3, p0, Lcom/yelp/android/um1/b;->o:I

    .line 63
    .line 64
    new-instance v0, Lcom/yelp/android/um1/b$a;

    .line 65
    .line 66
    const-string v5, "onDismissDialogButtonClick(Lcom/yelp/android/dialogs/VariableLayoutListViewAdapter$ButtonProperties;)V"

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v1, 0x1

    .line 70
    const-class v3, Lcom/yelp/android/um1/b;

    .line 71
    .line 72
    const-string v4, "onDismissDialogButtonClick"

    .line 73
    .line 74
    move-object v2, p0

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/zz/e;->Z(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final D5(Lcom/yelp/android/um1/b;Lcom/yelp/android/dialogs/c$a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lcom/yelp/android/dialogs/c$a;->b:Landroid/os/Parcelable;

    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/zz/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/zz/f;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p1, v1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/zz/f;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "close"

    .line 20
    .line 21
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/um1/b;->h:Lcom/yelp/android/cz/e;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/yelp/android/um1/b;->l:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    move-object v3, p0

    .line 40
    check-cast v3, Lcom/yelp/android/vo0/f;

    .line 41
    .line 42
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 43
    .line 44
    iget-object v5, v0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v6, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->TOP_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    iget-object v8, p1, Lcom/yelp/android/zz/f;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, p1, Lcom/yelp/android/zz/f;->b:Ljava/lang/String;

    .line 59
    .line 60
    const/16 v12, 0x60

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-static/range {v3 .. v12}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 p1, 0x6

    .line 68
    invoke-static {v2, p0, v1, p1}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method


# virtual methods
.method public final F5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/yelp/android/um1/g;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/yelp/android/um1/b$b;->b:[I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/um1/b;->k:Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/DismissMode;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aget v0, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/um1/b;->j:Lcom/yelp/android/y42/p;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/rl1/j$m;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/yelp/android/rl1/j$m;-><init>(Lcom/yelp/android/um1/b;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v2, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Lcom/yelp/android/rl1/j$l;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/yelp/android/rl1/j$l;-><init>(Lcom/yelp/android/um1/b;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final f2()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/um1/b;->F5()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/um1/b;->l:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lcom/yelp/android/vo0/f;

    .line 16
    .line 17
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->CTA_CLICKED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v5, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->TOP_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v7, v0, Lcom/yelp/android/um1/g;->k:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v8, v0, Lcom/yelp/android/um1/g;->l:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v11, 0x120

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x6

    .line 44
    iget-object v4, p0, Lcom/yelp/android/um1/b;->h:Lcom/yelp/android/cz/e;

    .line 45
    .line 46
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/um1/g;->i:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/um1/b;->g:Lcom/yelp/android/zz/e;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/yelp/android/zz/e;->H(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/um1/g;->h:Landroid/net/Uri;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Lcom/yelp/android/zz/e;->d(Landroid/net/Uri;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/um1/b;->n:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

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

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/um1/g;->o:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/um1/b;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lcom/yelp/android/vo0/f;

    .line 17
    .line 18
    iget-object v3, v0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->TOP_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 21
    .line 22
    iget-object v1, v0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, v0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/yelp/android/um1/g;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v8, v0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/vo0/f;->d(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x6

    .line 40
    iget-object v4, p0, Lcom/yelp/android/um1/b;->h:Lcom/yelp/android/cz/e;

    .line 41
    .line 42
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, v0, Lcom/yelp/android/um1/g;->o:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/um1/b;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public final i1()V
    .locals 19

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-object v0, v2, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/yelp/android/um1/g;->p:Lcom/yelp/android/zz/g;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/um1/b;->F5()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 15
    .line 16
    check-cast v4, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x0

    .line 24
    iget-object v7, v2, Lcom/yelp/android/um1/b;->l:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v8, v2, Lcom/yelp/android/um1/b;->h:Lcom/yelp/android/cz/e;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    move-object v9, v4

    .line 35
    check-cast v9, Lcom/yelp/android/vo0/f;

    .line 36
    .line 37
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISS_PROMPT_SHOWN:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 38
    .line 39
    iget-object v11, v0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v12, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->TOP_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    iget-object v14, v0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x160

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v9 .. v18}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v8, v0, v6, v5}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcom/yelp/android/zz/g;->c:Ljava/util/List;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v1, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {v0, v4}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/android/zz/f;

    .line 95
    .line 96
    new-instance v5, Lcom/yelp/android/dialogs/c$a;

    .line 97
    .line 98
    iget-object v6, v4, Lcom/yelp/android/zz/f;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget v7, v2, Lcom/yelp/android/um1/b;->o:I

    .line 101
    .line 102
    invoke-direct {v5, v6, v4, v7}, Lcom/yelp/android/dialogs/c$a;-><init>(Ljava/lang/String;Lcom/yelp/android/zz/f;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    iget-object v9, v3, Lcom/yelp/android/zz/g;->a:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v10, v3, Lcom/yelp/android/zz/g;->b:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/um1/c;

    .line 118
    .line 119
    const-string v5, "onDismissDialogButtonClick(Lcom/yelp/android/dialogs/VariableLayoutListViewAdapter$ButtonProperties;)V"

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v1, 0x1

    .line 123
    const-class v3, Lcom/yelp/android/um1/b;

    .line 124
    .line 125
    const-string v4, "onDismissDialogButtonClick"

    .line 126
    .line 127
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    new-instance v14, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;

    .line 131
    .line 132
    iget-object v1, v2, Lcom/yelp/android/um1/b;->i:Lcom/yelp/android/util/a;

    .line 133
    .line 134
    const v3, 0x7f1313bb

    .line 135
    .line 136
    .line 137
    invoke-interface {v1, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string v3, "getString(...)"

    .line 142
    .line 143
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v3, "lottie_animations/check_mark_animation.json"

    .line 147
    .line 148
    invoke-direct {v14, v1, v3}, Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v8, v2, Lcom/yelp/android/um1/b;->g:Lcom/yelp/android/zz/e;

    .line 152
    .line 153
    iget-object v11, v2, Lcom/yelp/android/um1/b;->m:Ljava/lang/String;

    .line 154
    .line 155
    move-object v13, v0

    .line 156
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/zz/e;->Y(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Lcom/yelp/android/dialogs/MultipleChoiceBottomSheet$a;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Lcom/yelp/android/vo0/f;

    .line 166
    .line 167
    sget-object v10, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;->DISMISSED:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;

    .line 168
    .line 169
    iget-object v11, v0, Lcom/yelp/android/um1/g;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v12, Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;->TOP_SERP:Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    iget-object v14, v0, Lcom/yelp/android/um1/g;->b:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/yelp/android/um1/g;->d:Ljava/lang/String;

    .line 180
    .line 181
    const-string v17, "no_reason_specified"

    .line 182
    .line 183
    const/16 v18, 0x60

    .line 184
    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v16, v0

    .line 187
    .line 188
    invoke-static/range {v9 .. v18}, Lcom/yelp/android/vo0/f;->b(Lcom/yelp/android/vo0/f;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorAction;Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/educator/enums/EducatorSpot;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v8, v0, v6, v5}, Lcom/yelp/android/cz/e;->c(Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/r;Lcom/yelp/android/b3/g1;I)V

    .line 193
    .line 194
    .line 195
    :cond_2
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "Lcom/yelp/android/um1/d;",
            "Lcom/yelp/android/um1/g;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/um1/g;->s:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Lcom/yelp/android/um1/b$b;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    :goto_1
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_3

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_2

    .line 29
    .line 30
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BusinessPitchSeparatorViewHolder;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_2
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/BannerHorizontalViewHolder;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_3
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportThreePhotoViewHolder;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_4
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/businesspitchseparator/WysiwygBizPassportViewHolder;

    .line 40
    .line 41
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/um1/b;->f:Lcom/yelp/android/um1/g;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/um1/b;->n:Z

    .line 3
    .line 4
    return-void
.end method
