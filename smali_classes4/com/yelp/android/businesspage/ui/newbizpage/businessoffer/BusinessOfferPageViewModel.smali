.class public final Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;
.super Ljava/lang/Object;
.source "BusinessOfferPageViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/yelp/android/az/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/yelp/android/model/bizpage/network/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/model/bizpage/network/a;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "business"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "coOpPhotoIds"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "photoUrls"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "bizPhotoUrls"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "title"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "description"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "url"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "ctaButtonText"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "ctaButtonAction"

    .line 42
    .line 43
    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 50
    .line 51
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 54
    .line 55
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 58
    .line 59
    iput-object p6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 60
    .line 61
    iput-object p7, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p8, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p9, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 66
    .line 67
    iput-object p10, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p11, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p12, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 137
    .line 138
    if-eq v1, p1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v0, v1, v3}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_2
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "BusinessOfferPageViewModel"

    .line 2
    .line 3
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BusinessOfferPageViewModel(business="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", campaignId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", coOpPhotoIds="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", advertiserName="

    .line 29
    .line 30
    const-string v2, ", photoUrls="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", bizPhotoUrls="

    .line 40
    .line 41
    const-string v2, ", title="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/lx/e;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", description="

    .line 51
    .line 52
    const-string v2, ", url="

    .line 53
    .line 54
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, ", entryPoint="

    .line 62
    .line 63
    const-string v2, ", ctaButtonText="

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", ctaButtonAction="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ")"

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    const-string v0, "dest"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 7
    .line 8
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->f:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->k:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel;->l:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageViewModel$CtaButtonActionType;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
