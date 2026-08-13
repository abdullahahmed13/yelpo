.class public final Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$a;
.super Ljava/lang/Object;
.source "QuoteAvailabilityUserConfirmationMessage.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;",
        ">;"
    }
.end annotation


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "parcel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;

    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/l91/x;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/yelp/android/l91/x;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    :goto_0
    move-object v5, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;-><init>(Lcom/yelp/android/l91/x;Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$QuoteType;Ljava/lang/String;Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage$MeetingPlace;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p1, p1, [Lcom/yelp/android/model/messaging/app/QuoteAvailabilityUserConfirmationMessage;

    .line 2
    .line 3
    return-object p1
.end method
