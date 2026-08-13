.class final enum Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$2;
.super Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
.source "ActivityEditField.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const v1, 0x20001

    const-string v2, "MULTILINE_TEXT"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$2;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;-><init>(Ljava/lang/String;III)V

    return-void
.end method


# virtual methods
.method public setup(Landroid/widget/TextView;Ljava/util/Locale;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->setup(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
