.class final enum Lcom/yelp/android/ui/util/AwardType$10;
.super Lcom/yelp/android/ui/util/AwardType;
.source "AwardType.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/util/AwardType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/util/AwardCategory;)V
    .locals 10

    .line 1
    const v7, 0x7f080f34

    const v8, 0x3dcccccd    # 0.1f

    const-string v1, "RegularFemale"

    const/16 v2, 0x9

    const v3, 0x7f1316cb

    const/4 v4, 0x0

    const v5, 0x7f060778

    const v6, 0x7f060785

    move-object v0, p0

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/ui/util/AwardType$10;-><init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;)V
    .locals 11

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    .line 2
    invoke-direct/range {v0 .. v10}, Lcom/yelp/android/ui/util/AwardType;-><init>(Ljava/lang/String;IIIIIIFLcom/yelp/android/ui/util/AwardCategory;I)V

    return-void
.end method


# virtual methods
.method public getBodyText(Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f1315b5

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
