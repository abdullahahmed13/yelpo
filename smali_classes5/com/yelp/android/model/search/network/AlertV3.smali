.class public final Lcom/yelp/android/model/search/network/AlertV3;
.super Lcom/yelp/android/model/search/network/y;
.source "AlertV3.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/search/network/AlertV3$Qualification;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/rp1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rp1/a<",
            "Lcom/yelp/android/model/search/network/AlertV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/search/network/AlertV3$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/search/network/AlertV3;->CREATOR:Lcom/yelp/android/rp1/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/search/network/y;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
