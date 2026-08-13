.class public final Lcom/yelp/android/yc0/c;
.super Lcom/yelp/android/e10/k;
.source "UserTypeToggleComponent.kt"

# interfaces
.implements Lcom/yelp/android/yc0/d;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/mg1/d;

.field public final l:Lcom/yelp/android/yc0/e;

.field public final m:Lcom/yelp/android/xz/c;

.field public final n:Lcom/yelp/android/xz/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/xz/q<",
            "Lcom/yelp/android/yc0/c;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/yelp/android/bento/components/PabloDividerComponent;

.field public final p:Lcom/yelp/android/cz/e;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/mg1/d;Lcom/yelp/android/yc0/e;Lcom/yelp/android/xz/c;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentNotifier"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/yc0/c;->j:Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yc0/c;->k:Lcom/yelp/android/mg1/d;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/yc0/c;->m:Lcom/yelp/android/xz/c;

    .line 21
    .line 22
    new-instance p2, Lcom/yelp/android/xz/q;

    .line 23
    .line 24
    const-class p4, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/BizOwnerActionsComponentViewHolder;

    .line 25
    .line 26
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/yc0/c;->n:Lcom/yelp/android/xz/q;

    .line 30
    .line 31
    new-instance p2, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 32
    .line 33
    sget-object p4, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-direct {p2, p4, v0}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/yelp/android/yc0/c;->o:Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 40
    .line 41
    const-class p2, Lcom/yelp/android/cz/e;

    .line 42
    .line 43
    sget-object p4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const/4 p4, 0x0

    .line 50
    invoke-virtual {p1, p4, p2, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/yelp/android/cz/e;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/yelp/android/yc0/c;->p:Lcom/yelp/android/cz/e;

    .line 57
    .line 58
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 59
    .line 60
    new-instance p4, Lcom/yelp/android/yc0/b;

    .line 61
    .line 62
    invoke-direct {p4, p0}, Lcom/yelp/android/yc0/b;-><init>(Lcom/yelp/android/yc0/c;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/yelp/android/yc0/c;->q:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p3, p3, Lcom/yelp/android/yc0/e;->b:Ljava/lang/Boolean;

    .line 72
    .line 73
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_0

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/yelp/android/yc0/c;->V5()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/yelp/android/b90/c;

    .line 90
    .line 91
    sget-object p3, Lcom/yelp/android/shared/type/UserSegmentsConfidence;->HIGH_CONFIDENCE:Lcom/yelp/android/shared/type/UserSegmentsConfidence;

    .line 92
    .line 93
    invoke-interface {p2, p3}, Lcom/yelp/android/b90/c;->O(Lcom/yelp/android/shared/type/UserSegmentsConfidence;)Lcom/yelp/android/m52/t;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    new-instance p3, Lcom/yelp/android/ud/p0;

    .line 98
    .line 99
    const/4 p4, 0x1

    .line 100
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/ud/p0;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    new-instance p4, Lcom/yelp/android/yc0/a;

    .line 104
    .line 105
    invoke-direct {p4, p0}, Lcom/yelp/android/yc0/a;-><init>(Lcom/yelp/android/yc0/c;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2, p3, p4}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final F3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->S5(I)Lcom/yelp/android/e10/i;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->S5(I)Lcom/yelp/android/e10/i;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->BIZ_PAGE_CONSUMER_MODE_SET:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->m:Lcom/yelp/android/xz/c;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_CUSTOMER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 23
    .line 24
    iget-object v2, v1, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final I0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yc0/c;->k:Lcom/yelp/android/mg1/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "yelp-biz://biz_info/"

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v2, Lcom/yelp/android/mg1/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "/biz_info/"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/mg1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_EDIT_PAGE_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P4()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/yc0/e;->a:Z

    .line 4
    .line 5
    return v0
.end method

.method public final V5()V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_USER_TYPE_TOGGLE_VIEW:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/xz/q;

    .line 13
    .line 14
    const-class v1, Lcom/yelp/android/businesspage/ui/newbizpage/usertypetoggle/UserTypeToggleComponentViewHolder;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->o:Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->n:Lcom/yelp/android/xz/q;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->BIZ_PAGE_OWNER_MODE_SET:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->m:Lcom/yelp/android/xz/c;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final Y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->n:Lcom/yelp/android/xz/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->o:Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->BIZ_PAGE_OWNER_MODE_SET:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->m:Lcom/yelp/android/xz/c;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_VIEW_AS_OWNER_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final Y2()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yc0/c;->k:Lcom/yelp/android/mg1/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "yelp-biz://ads?business_id="

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v2, Lcom/yelp/android/mg1/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "/ads/"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/mg1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/yc0/e;->a:Z

    .line 4
    .line 5
    xor-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/yc0/e;->a:Z

    .line 8
    .line 9
    return-void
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

.method public final u0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yc0/c;->k:Lcom/yelp/android/mg1/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "yelp-biz://mtb?business_id="

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v2, Lcom/yelp/android/mg1/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const-string v5, "/messaging/"

    .line 21
    .line 22
    const-string v6, "/inbox"

    .line 23
    .line 24
    invoke-static {v4, v5, v1, v6}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/mg1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_LEADS_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final w1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yc0/c;->k:Lcom/yelp/android/mg1/d;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "yelp-biz://media?business_id="

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v2, Lcom/yelp/android/mg1/d;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v4, "/biz_photos/"

    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/mg1/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->USER_TYPE_TOGGLE_ADD_PHOTO_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/yelp/android/yc0/e;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2, v0}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->USER_TYPE_TOGGLE:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/yc0/c;->l:Lcom/yelp/android/yc0/e;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/yc0/e;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/yelp/android/yc0/e;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const-string v4, "null"

    .line 14
    .line 15
    :cond_0
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 16
    .line 17
    sget-object v6, Lcom/yelp/android/e90/a;->f:Lcom/yelp/android/e22/a;

    .line 18
    .line 19
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v2, v2, Lcom/yelp/android/yc0/e;->a:Z

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    sget-object v6, Lcom/yelp/android/e90/a;->q:Lcom/yelp/android/e22/a;

    .line 31
    .line 32
    invoke-direct {v4, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v5, v4}, [Lcom/yelp/android/v62/k;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
