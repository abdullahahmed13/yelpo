.class public final Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;
.super Lcom/yelp/android/model/messaging/network/v2/d;
.source "MessageWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$MessageType;,
        Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$UserType;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public g:Lcom/yelp/android/s91/e;

.field public h:Lcom/yelp/android/sa1/a;

.field public i:Lcom/yelp/android/s91/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/MessageWrapper;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/network/v2/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
