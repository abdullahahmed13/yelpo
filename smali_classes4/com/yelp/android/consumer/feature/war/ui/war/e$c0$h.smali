.class public final Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;
.super Lcom/yelp/android/consumer/feature/war/ui/war/e;
.source "WarContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/consumer/feature/war/ui/war/e$c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/appratingprompt/AppRatingType;

.field public final b:J

.field public final c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

.field public final d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

.field public final e:Lcom/yelp/android/analytics/iris/EventIri;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 1

    .line 1
    const-string v0, "appRatingType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/consumer/feature/war/ui/war/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->a:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 10
    .line 11
    iput-wide p2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->b:J

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->e:Lcom/yelp/android/analytics/iris/EventIri;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;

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
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->a:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->a:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 37
    .line 38
    iget-object v3, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->e:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    iget-object p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->e:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    if-eq v1, p1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->a:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-wide v2, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lcom/yelp/android/b0/x4;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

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
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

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
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->e:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_2
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TriggerAppRatingPrompt(appRatingType="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->a:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", millisecondDelay="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", primaryAction="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->c:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", secondaryAction="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->d:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", equivalentIri="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/consumer/feature/war/ui/war/e$c0$h;->e:Lcom/yelp/android/analytics/iris/EventIri;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
