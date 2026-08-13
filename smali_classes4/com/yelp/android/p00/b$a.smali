.class public final Lcom/yelp/android/p00/b$a;
.super Ljava/lang/Object;
.source "NearbyBusinessesSearchComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p00/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/appdata/LocaleSettings;

.field public c:Z

.field public d:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/appdata/LocaleSettings;)V
    .locals 1

    .line 1
    const-string v0, "localeSettings"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/p00/b$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/p00/b$a;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/p00/b$a;->g:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method
