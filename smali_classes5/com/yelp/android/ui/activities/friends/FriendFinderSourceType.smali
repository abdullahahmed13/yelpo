.class public final enum Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;
.super Ljava/lang/Enum;
.source "FriendFinderSourceType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

.field public static final enum CONTACTS:Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;


# instance fields
.field private mIconId:I

.field private mIsChecked:Z

.field private mTitleId:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->CONTACTS:Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 2
    .line 3
    filled-new-array {v0}, [Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 2
    .line 3
    const v1, 0x7f080834

    .line 4
    .line 5
    .line 6
    const v2, 0x7f130833

    .line 7
    .line 8
    .line 9
    const-string v3, "CONTACTS"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;-><init>(Ljava/lang/String;III)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->CONTACTS:Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->$values()[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->$VALUES:[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 22
    .line 23
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->getDefaultToggleSelection()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mIsChecked:Z

    .line 9
    .line 10
    iput p3, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mIconId:I

    .line 11
    .line 12
    iput p4, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mTitleId:I

    .line 13
    .line 14
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->$VALUES:[Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDefaultToggleSelection()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getIconId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mIconId:I

    .line 2
    .line 3
    return v0
.end method

.method public getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mTitleId:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mIsChecked:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/friends/FriendFinderSourceType;->mIsChecked:Z

    .line 2
    .line 3
    return-void
.end method
