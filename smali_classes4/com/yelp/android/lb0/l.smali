.class public final Lcom/yelp/android/lb0/l;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/l;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/wo0/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/wo0/a$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/lb0/l;->a:Lcom/yelp/android/lb0/j;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/wo0/a$b;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/wo0/a$b;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->H:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/yo0/b;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/yelp/android/yo0/b;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/lb0/a1$n0;

    .line 39
    .line 40
    iget-object v2, v1, Lcom/yelp/android/lb0/j;->H:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yelp/android/yo0/b;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/yelp/android/yo0/b;->a()Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/inappeducation/experiment/MenuVisionAwarenessCohort;->getCohortValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2}, Lcom/yelp/android/lb0/a1$n0;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->G:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/ap0/a;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/yelp/android/lb0/j;->Z:Lcom/yelp/android/n90/c0;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v2, v2, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 75
    .line 76
    const-string v3, "getBusinessId(...)"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 82
    .line 83
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->MENU_VISION_PHOTO_BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 84
    .line 85
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 86
    .line 87
    invoke-interface {v0, v2, v3, v4, v5}, Lcom/yelp/android/ap0/a;->b(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const-string p1, "viewModel"

    .line 92
    .line 93
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    throw p1

    .line 98
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->I:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;->Success:Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string v4, "dish_count_"

    .line 117
    .line 118
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_2
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->I:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;

    .line 139
    .line 140
    check-cast p1, Lcom/yelp/android/wo0/a$a;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/yelp/android/wo0/a$a;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v1, "error"

    .line 148
    .line 149
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a:Ljava/lang/String;

    .line 153
    .line 154
    sget-object v2, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;->Failure:Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils;->a(Ljava/lang/String;Lcom/yelp/android/businesspage/ui/util/ScanMenuRequestLogUtils$ScanMenuRequestStatus;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
