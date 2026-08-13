.class public final Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;
.super Ljava/lang/Object;
.source "BusinessPageRoute.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckInConfig"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$a;,
        Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 32\u00020\u0001:\u000245B%\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B3\u0008\u0010\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\'\u0010\u0015\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0016\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001d\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001eJ.\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u0010\u0010$\u001a\u00020#H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0017J\u001a\u0010)\u001a\u00020\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u001e\"\u0004\u0008-\u0010.R\"\u0010\u0004\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008/\u0010\u001e\"\u0004\u00080\u0010.R\"\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010+\u001a\u0004\u00081\u0010\u001e\"\u0004\u00082\u0010.\u00a8\u00066"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;",
        "Landroid/os/Parcelable;",
        "",
        "shouldShowCheckInToast",
        "shouldShowDraftSavedToast",
        "shouldShowSurveyQuestions",
        "<init>",
        "(ZZZ)V",
        "",
        "seen0",
        "Lcom/yelp/android/za2/m2;",
        "serializationConstructorMarker",
        "(IZZZLcom/yelp/android/za2/m2;)V",
        "self",
        "Lcom/yelp/android/ya2/b;",
        "output",
        "Lcom/yelp/android/xa2/e;",
        "serialDesc",
        "Lcom/yelp/android/v62/b0;",
        "write$Self$biz_page_prodRelease",
        "(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V",
        "write$Self",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "component1",
        "()Z",
        "component2",
        "component3",
        "copy",
        "(ZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "getShouldShowCheckInToast",
        "setShouldShowCheckInToast",
        "(Z)V",
        "getShouldShowDraftSavedToast",
        "setShouldShowDraftSavedToast",
        "getShouldShowSurveyQuestions",
        "setShouldShowSurveyQuestions",
        "Companion",
        "a",
        "b",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;


# instance fields
.field private shouldShowCheckInToast:Z

.field private shouldShowDraftSavedToast:Z

.field private shouldShowSurveyQuestions:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->Companion:Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig$c;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    sput v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->$stable:I

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZZLcom/yelp/android/za2/m2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x1

    if-nez p5, :cond_0

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    goto :goto_1

    :cond_1
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    return-void

    :cond_2
    iput-boolean p4, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 5
    iput-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;ZZZILjava/lang/Object;)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->copy(ZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final synthetic write$Self$biz_page_prodRelease(Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;Lcom/yelp/android/ya2/b;Lcom/yelp/android/xa2/e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/h72/b;
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    :goto_0
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-interface {p1, p2, v2, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 31
    .line 32
    invoke-interface {p1, p2, v1, v0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 33
    .line 34
    .line 35
    :cond_3
    invoke-interface {p1, p2}, Lcom/yelp/android/ya2/b;->z(Lcom/yelp/android/xa2/e;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 43
    .line 44
    if-eq v0, v1, :cond_5

    .line 45
    .line 46
    :goto_2
    iget-boolean p0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-interface {p1, p2, v0, p0}, Lcom/yelp/android/ya2/b;->d(Lcom/yelp/android/xa2/e;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZZZ)Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;-><init>(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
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
    instance-of v1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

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
    check-cast p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 28
    .line 29
    iget-boolean p1, p1, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 30
    .line 31
    if-eq v1, p1, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    return v0
.end method

.method public final getShouldShowCheckInToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowDraftSavedToast()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowSurveyQuestions()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final setShouldShowCheckInToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowDraftSavedToast(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowSurveyQuestions(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 6
    .line 7
    const-string v3, ", shouldShowDraftSavedToast="

    .line 8
    .line 9
    const-string v4, ", shouldShowSurveyQuestions="

    .line 10
    .line 11
    const-string v5, "CheckInConfig(shouldShowCheckInToast="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lcom/yelp/android/lg/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/m/d;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    const-string p2, "dest"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowCheckInToast:Z

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowDraftSavedToast:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/yelp/android/businesspage/navigation/route/BusinessPageRoute$CheckInConfig;->shouldShowSurveyQuestions:Z

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
