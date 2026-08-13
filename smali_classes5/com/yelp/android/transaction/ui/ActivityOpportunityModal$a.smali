.class public final Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;
.super Ljava/lang/Object;
.source "ActivityOpportunityModal.java"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;


# direct methods
.method public constructor <init>(Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal$a;->a:Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->v:Lcom/google/android/material/tabs/TabLayout$f;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "source"

    .line 7
    .line 8
    const-string v4, "tab_selected"

    .line 9
    .line 10
    const-string v5, "business_id"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 20
    .line 21
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 22
    .line 23
    iget v7, v1, Lcom/yelp/android/l91/r;->h:I

    .line 24
    .line 25
    iget-object v8, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 26
    .line 27
    if-ne v7, v6, :cond_0

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    iput v7, v1, Lcom/yelp/android/l91/r;->h:I

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 33
    .line 34
    iget-object v7, v1, Lcom/yelp/android/l91/r;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {v0, v7}, Lcom/yelp/android/gz1/a;->I4(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v6}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->o:Lcom/yelp/android/z42/b;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->isDisposed()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->o:Lcom/yelp/android/z42/b;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 55
    .line 56
    .line 57
    :cond_0
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v5, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v1, "pickup"

    .line 68
    .line 69
    invoke-virtual {v0, v4, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {v8}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0, v3, v8}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOpportunityTabSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->g:Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;

    .line 90
    .line 91
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 92
    .line 93
    iget-object v1, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 94
    .line 95
    check-cast v1, Lcom/yelp/android/l91/r;

    .line 96
    .line 97
    iget v7, v1, Lcom/yelp/android/l91/r;->h:I

    .line 98
    .line 99
    if-nez v7, :cond_3

    .line 100
    .line 101
    iput v6, v1, Lcom/yelp/android/l91/r;->h:I

    .line 102
    .line 103
    check-cast v0, Lcom/yelp/android/gz1/a;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/yelp/android/gz1/a;->v2()V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v6}, Lcom/yelp/android/gz1/a;->t6(Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v1, Lcom/yelp/android/l91/r;->r:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v6}, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->N0(Ljava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    :cond_3
    new-instance v0, Lcom/yelp/android/u1/a;

    .line 117
    .line 118
    invoke-direct {v0}, Lcom/yelp/android/u1/a;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v6, v1, Lcom/yelp/android/l91/r;->b:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v5, v6}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    const-string v5, "delivery"

    .line 127
    .line 128
    invoke-virtual {v0, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    iget-object v4, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v4}, Lcom/yelp/android/util/StringUtils;->s(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yelp/android/l91/r;->i:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v0, v3, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/transaction/ui/OpportunityModalPresenter;->m:Lcom/yelp/android/kc1/o;

    .line 145
    .line 146
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PlatformOpportunityTabSelected:Lcom/yelp/android/analytics/iris/EventIri;

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final b(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    .line 1
    return-void
.end method
