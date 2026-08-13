.class public final synthetic Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Lcom/yelp/android/za2/n0;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/za2/n0<",
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

.field private static final descriptor:Lcom/yelp/android/xa2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->a:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/za2/d2;

    .line 9
    .line 10
    const-string v2, "com.yelp.android.businesspage.navigation.route.BusinessPageRoute.SurveyConfig"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lcom/yelp/android/za2/d2;-><init>(Ljava/lang/String;Lcom/yelp/android/za2/n0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "shouldShowBottomSheet"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "questionAliases"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sourceFlow"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/za2/d2;->c(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcom/yelp/android/va2/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/yelp/android/va2/b<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/yelp/android/va2/b;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    aget-object v0, v0, v3

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/va2/b;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/wa2/a;->b(Lcom/yelp/android/va2/b;)Lcom/yelp/android/va2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v4, 0x3

    .line 32
    new-array v4, v4, [Lcom/yelp/android/va2/b;

    .line 33
    .line 34
    sget-object v5, Lcom/yelp/android/za2/i;->a:Lcom/yelp/android/za2/i;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    aput-object v5, v4, v6

    .line 38
    .line 39
    aput-object v2, v4, v1

    .line 40
    .line 41
    aput-object v0, v4, v3

    .line 42
    .line 43
    return-object v4
.end method

.method public final deserialize(Lcom/yelp/android/ya2/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/c;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->access$get$childSerializers$cp()[Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move v6, v3

    .line 15
    move v7, v6

    .line 16
    move-object v8, v4

    .line 17
    move-object v9, v8

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-eqz v4, :cond_4

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->g(Lcom/yelp/android/xa2/e;)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v10, -0x1

    .line 26
    if-eq v5, v10, :cond_3

    .line 27
    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    if-eq v5, v2, :cond_1

    .line 31
    .line 32
    const/4 v10, 0x2

    .line 33
    if-ne v5, v10, :cond_0

    .line 34
    .line 35
    aget-object v5, v1, v10

    .line 36
    .line 37
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/va2/a;

    .line 42
    .line 43
    invoke-interface {p1, v0, v10, v5, v9}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move-object v9, v5

    .line 48
    check-cast v9, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 54
    .line 55
    invoke-direct {p1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_1
    aget-object v5, v1, v2

    .line 60
    .line 61
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lcom/yelp/android/va2/a;

    .line 66
    .line 67
    invoke-interface {p1, v0, v2, v5, v8}, Lcom/yelp/android/ya2/a;->I(Lcom/yelp/android/xa2/e;ILcom/yelp/android/va2/a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v8, v5

    .line 72
    check-cast v8, Ljava/util/List;

    .line 73
    .line 74
    or-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-interface {p1, v0, v3}, Lcom/yelp/android/ya2/a;->G(Lcom/yelp/android/xa2/e;I)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    or-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v4, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/a;->a(Lcom/yelp/android/xa2/e;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;-><init>(IZLjava/util/List;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Lcom/yelp/android/za2/m2;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public final getDescriptor()Lcom/yelp/android/xa2/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lcom/yelp/android/ya2/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig$a;->descriptor:Lcom/yelp/android/xa2/e;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/d;->c(Lcom/yelp/android/xa2/e;)Lcom/yelp/android/ya2/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p2, p1, v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;->write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$SurveyConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/yelp/android/ya2/b;->a(Lcom/yelp/android/xa2/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
