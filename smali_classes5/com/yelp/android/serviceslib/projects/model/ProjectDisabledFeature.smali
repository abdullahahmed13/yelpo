.class public final enum Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;
.super Ljava/lang/Enum;
.source "ProjectDisabledFeature.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0081\u0002\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\r\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
        "Landroid/os/Parcelable;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "",
        "describeContents",
        "()I",
        "Landroid/os/Parcel;",
        "dest",
        "flags",
        "Lcom/yelp/android/v62/b0;",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "AddAttachmentsToProjectFromConversation",
        "ViewProjectDetails",
        "EditProject",
        "Unknown",
        "services-lib_prodRelease"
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

.field private static final synthetic $VALUES:[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

.field public static final enum AddAttachmentsToProjectFromConversation:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum EditProject:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

.field public static final enum Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

.field public static final enum ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;


# direct methods
.method private static final synthetic $values()[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->AddAttachmentsToProjectFromConversation:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->EditProject:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 2
    .line 3
    const-string v1, "AddAttachmentsToProjectFromConversation"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->AddAttachmentsToProjectFromConversation:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 12
    .line 13
    const-string v1, "ViewProjectDetails"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->ViewProjectDetails:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 22
    .line 23
    const-string v1, "EditProject"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->EditProject:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 30
    .line 31
    new-instance v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 32
    .line 33
    const-string v1, "Unknown"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->Unknown:Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->$values()[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->$VALUES:[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/yelp/android/b72/b;->a([Ljava/lang/Enum;)Lcom/yelp/android/b72/c;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature$a;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lcom/yelp/android/b72/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/b72/a<",
            "Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->$ENTRIES:Lcom/yelp/android/b72/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;->$VALUES:[Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/serviceslib/projects/model/ProjectDisabledFeature;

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
