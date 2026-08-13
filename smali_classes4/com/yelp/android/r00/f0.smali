.class public final Lcom/yelp/android/r00/f0;
.super Ljava/lang/Object;
.source "PreferenceSurveyEndComponentViewHolder.java"

# interfaces
.implements Lcom/yelp/android/wt0/e;


# instance fields
.field public final synthetic a:Lcom/yelp/android/appdata/ApplicationSettings;


# direct methods
.method public constructor <init>(Lcom/yelp/android/appdata/ApplicationSettings;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/f0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/f0;->a:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 2
    .line 3
    const-string v1, "ReviewInsightsTooltip"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/appdata/ApplicationSettings;->b0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 0

    .line 1
    return-void
.end method
