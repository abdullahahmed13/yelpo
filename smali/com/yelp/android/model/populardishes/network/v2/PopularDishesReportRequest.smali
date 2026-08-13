.class public final Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;
.super Lcom/yelp/android/model/populardishes/network/v2/a;
.source "PopularDishesReportRequest.java"

# interfaces
.implements Lcom/yelp/android/l22/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$ReportCategory;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/populardishes/network/v2/PopularDishesReportRequest;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method
