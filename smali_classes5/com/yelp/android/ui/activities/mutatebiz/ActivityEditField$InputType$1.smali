.class final enum Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$1;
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
    const/4 v0, 0x1

    const/4 v1, 0x3

    const-string v2, "PHONE"

    invoke-direct {p0, v2, v0, v1}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType$1;-><init>(Ljava/lang/String;II)V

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
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditField$InputType;->setup(Landroid/widget/TextView;Ljava/util/Locale;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p2}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Landroid/telephony/PhoneNumberFormattingTextWatcher;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/telephony/PhoneNumberFormattingTextWatcher;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
