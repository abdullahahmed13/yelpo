.class public interface abstract Lcom/brightcove/player/metadata/TextInformationFrameListener;
.super Ljava/lang/Object;
.source "TextInformationFrameListener.java"


# static fields
.field public static final DISABLED:Lcom/brightcove/player/metadata/TextInformationFrameListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ii/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/brightcove/player/metadata/TextInformationFrameListener;->DISABLED:Lcom/brightcove/player/metadata/TextInformationFrameListener;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/brightcove/player/metadata/TextInformationFrame;J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/brightcove/player/metadata/TextInformationFrameListener;->lambda$static$6(Lcom/brightcove/player/metadata/TextInformationFrame;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$static$6(Lcom/brightcove/player/metadata/TextInformationFrame;J)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public abstract onTextInformationFrame(Lcom/brightcove/player/metadata/TextInformationFrame;J)V
.end method
