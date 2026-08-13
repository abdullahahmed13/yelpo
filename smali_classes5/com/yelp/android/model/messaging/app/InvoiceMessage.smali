.class public final Lcom/yelp/android/model/messaging/app/InvoiceMessage;
.super Lcom/yelp/android/model/messaging/app/a;
.source "InvoiceMessage.java"

# interfaces
.implements Lcom/yelp/android/l91/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/app/InvoiceMessage$InvoiceStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/messaging/app/InvoiceMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/app/InvoiceMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/messaging/app/InvoiceMessage;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/app/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
