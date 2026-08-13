.class public final Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;
.super Ljava/lang/Object;
.source "MessagingProject.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/projects/model/MessagingProject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

.field public final b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;)V
    .locals 7

    .line 1
    const-string v0, "projectQuote"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->Companion:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum$a;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->a:Lcom/yelp/android/apis/mobileapi/models/QuoteTypeEnum;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "<this>"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum$a$a;->a:[I

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget v0, v0, v1

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :pswitch_0
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_PHONE_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_1
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->REQUEST_IN_PERSON_CONSULTATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_2
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->UNABLE_TO_SERVICE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_3
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->NOT_ENOUGH_INFORMATION:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_4
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->RANGE:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_5
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;->FIXED:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 51
    .line 52
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->j:Lcom/yelp/android/apis/mobileapi/models/PaymentFrequencyEnum;

    .line 53
    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->Companion:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum$a;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum$a$a;->a:[I

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    aget v1, v2, v1

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eq v1, v2, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    if-ne v1, v2, :cond_0

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->HOURLY:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;->ENTIRE_PROJECT:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    const/4 v1, 0x0

    .line 88
    :goto_1
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->e:Ljava/lang/Integer;

    .line 91
    .line 92
    iget-object v4, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->h:Ljava/lang/Integer;

    .line 93
    .line 94
    iget-object v5, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->f:Ljava/lang/Integer;

    .line 95
    .line 96
    new-instance v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/ProjectQuote;->b:Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;

    .line 99
    .line 100
    invoke-direct {v6, p1}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;-><init>(Lcom/yelp/android/apis/mobileapi/models/QuoteAvailability;)V

    .line 101
    .line 102
    .line 103
    const-string p1, "quoteType"

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 114
    .line 115
    iput-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v3, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 118
    .line 119
    iput-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 120
    .line 121
    iput-object v5, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 122
    .line 123
    iput-object v6, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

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
    check-cast p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 37
    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    :goto_2
    add-int/2addr v0, v2

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_3
    add-int/2addr v0, v2

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_4
    add-int/2addr v0, v1

    .line 72
    mul-int/lit8 v0, v0, 0x1f

    .line 73
    .line 74
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MessagingProjectQuote(quoteType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->a:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$QuoteTypeEnum;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", paymentFrequency="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$PaymentFrequencyEnum;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", currencyCode="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", fixedAmount="

    .line 29
    .line 30
    const-string v2, ", minAmount="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->d:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lcom/yelp/android/xd/a;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", maxAmount="

    .line 40
    .line 41
    const-string v2, ", availability="

    .line 42
    .line 43
    iget-object v3, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->e:Ljava/lang/Integer;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->f:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ig/d;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ")"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
