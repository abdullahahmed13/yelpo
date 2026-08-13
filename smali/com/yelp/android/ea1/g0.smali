.class public final Lcom/yelp/android/ea1/g0;
.super Lcom/yelp/android/ea1/q1;
.source "PlatformCartRequestBody.java"

# interfaces
.implements Lcom/yelp/android/l22/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ea1/g0$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/ea1/g0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ea1/g0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/ea1/g0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ea1/g0;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ea1/q1;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
