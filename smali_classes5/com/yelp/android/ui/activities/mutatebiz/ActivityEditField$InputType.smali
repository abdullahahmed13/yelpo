.class public enum Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
.super Ljava/lang/Enum;
.source "ActivityEditField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = "InputType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum EMAIL:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum MENU_URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum MULTILINE_TEXT:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum NAME:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum PHONE:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

.field public static final enum URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;


# instance fields
.field public final editTextInputType:I


# direct methods
.method private static synthetic $values()[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->NAME:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->PHONE:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->EMAIL:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MULTILINE_TEXT:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 8
    .line 9
    sget-object v4, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 10
    .line 11
    sget-object v5, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MENU_URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2001

    .line 5
    .line 6
    const-string v3, "NAME"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->NAME:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 12
    .line 13
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$1;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$1;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->PHONE:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/16 v2, 0x20

    .line 24
    .line 25
    const-string v3, "EMAIL"

    .line 26
    .line 27
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->EMAIL:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$2;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$2;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MULTILINE_TEXT:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    const/16 v2, 0x11

    .line 43
    .line 44
    const-string v3, "URI"

    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    iget v0, v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->editTextInputType:I

    .line 55
    .line 56
    const-string v3, "MENU_URI"

    .line 57
    .line 58
    invoke-direct {v1, v3, v2, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->MENU_URI:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 62
    .line 63
    invoke-static {}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->$values()[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->$VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 68
    .line 69
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput p3, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->editTextInputType:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->$VALUES:[Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public setup(Landroid/widget/TextView;Ljava/util/Locale;)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->editTextInputType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setInputType(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
