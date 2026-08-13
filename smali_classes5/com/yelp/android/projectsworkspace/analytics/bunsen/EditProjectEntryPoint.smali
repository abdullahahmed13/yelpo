.class public final enum Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;
.super Ljava/lang/Enum;
.source "EditProjectEntryPoint.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\r\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;",
        "Landroid/os/Parcelable;",
        "",
        "",
        "value",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "PROJECT_DETAILS_EDIT_BUTTON",
        "PROJECT_DETAILS_ADD_ATTACHMENT",
        "projects-workspace_prodRelease"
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
.field private static final synthetic $ENTRIES:Lcom/yelp/android/b72/a;

.field private static final synthetic $VALUES:[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum PROJECT_DETAILS_ADD_ATTACHMENT:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

.field public static final enum PROJECT_DETAILS_EDIT_BUTTON:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_EDIT_BUTTON:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_ADD_ATTACHMENT:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "project_details_tab_edit_button"

    .line 5
    .line 6
    const-string v3, "PROJECT_DETAILS_EDIT_BUTTON"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_EDIT_BUTTON:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "project_details_tab_photo_attachment"

    .line 17
    .line 18
    const-string v3, "PROJECT_DETAILS_ADD_ATTACHMENT"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->PROJECT_DETAILS_ADD_ATTACHMENT:Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->$values()[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->$VALUES:[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 36
    .line 37
    new-instance v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint$a;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 43
    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->$VALUES:[Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/analytics/bunsen/EditProjectEntryPoint;->value:Ljava/lang/String;

    .line 2
    .line 3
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
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
