.class public final Lcom/yelp/android/model/search/network/RichSearchSuggestion;
.super Lcom/yelp/android/lb1/g4;
.source "RichSearchSuggestion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public q:Landroid/text/SpannableString;

.field public r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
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
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    check-cast p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget-object v3, p1, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    iget-object v2, p0, Lcom/yelp/android/lb1/g4;->b:Lcom/yelp/android/lb1/l0;

    .line 31
    .line 32
    iget-object v3, p1, Lcom/yelp/android/lb1/g4;->b:Lcom/yelp/android/lb1/l0;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/yelp/android/lb1/l0;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    :goto_0
    if-eqz v2, :cond_3

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 51
    .line 52
    sget-object v2, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->BUSINESS:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    return v0

    .line 61
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/lb1/g4;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/lb1/g4;->b:Lcom/yelp/android/lb1/l0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/lb1/l0;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
