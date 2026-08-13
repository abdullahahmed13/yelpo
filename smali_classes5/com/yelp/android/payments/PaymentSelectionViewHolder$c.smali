.class public final Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;
.super Ljava/lang/Object;
.source "PaymentSelectionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/payments/PaymentSelectionViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:Lcom/yelp/android/payments/g;

.field public final f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;)V
    .locals 7

    .line 8
    const-string v6, ""

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;-><init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZLcom/yelp/android/payments/g;Ljava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lastFourDigits"

    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->a:I

    .line 3
    iput-object p2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->c:Z

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->d:Z

    .line 6
    iput-object p5, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->e:Lcom/yelp/android/payments/g;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-boolean v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->c:Z

    .line 30
    .line 31
    iget-boolean v1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->c:Z

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->d:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->d:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->e:Lcom/yelp/android/payments/g;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->e:Lcom/yelp/android/payments/g;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->f:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_7

    .line 63
    .line 64
    :goto_0
    const/4 p1, 0x0

    .line 65
    return p1

    .line 66
    :cond_7
    :goto_1
    const/4 p1, 0x1

    .line 67
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->e:Lcom/yelp/android/payments/g;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", text="

    .line 2
    .line 3
    const-string v1, ", useRadioButton="

    .line 4
    .line 5
    const-string v2, "PaymentSelectionViewHolderData(leftImageResource="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/pd/b;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", isSelected="

    .line 16
    .line 17
    const-string v2, ", data="

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->c:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->d:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/qg/e;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->e:Lcom/yelp/android/payments/g;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", lastFourDigits="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$c;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
