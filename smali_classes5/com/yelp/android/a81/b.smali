.class public final Lcom/yelp/android/a81/b;
.super Lcom/yelp/android/a81/d;
.source "BusinessPostPhotoInfo.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a81/b$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Lcom/yelp/android/a81/b$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/a81/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/a81/b;->CREATOR:Lcom/yelp/android/a81/b$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a81/d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
