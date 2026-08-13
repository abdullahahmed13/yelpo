.class public final Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;
.super Ljava/lang/Exception;
.source "BadLocationException.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0008\u0018\u00002\u00060\u0001j\u0002`\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "location-models_prodRelease"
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
.field public final a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

.field public final b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;)V
    .locals 4

    .line 1
    const-string v0, "acc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "recent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "Bad location found. Expected accuracy: "

    .line 20
    .line 21
    const-string v3, " recency: "

    .line 22
    .line 23
    invoke-static {v2, v0, v3, v1}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 33
    .line 34
    return-void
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
    instance-of v1, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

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
    check-cast p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BadLocationException(acc="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->a:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", recent="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/consumer/core/locationmodels/exceptions/BadLocationException;->b:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
