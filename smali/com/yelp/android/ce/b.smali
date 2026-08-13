.class public final Lcom/yelp/android/ce/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/ce/a;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    .line 1
    const-string v0, "sharedPrefs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ce/b;->a:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    return-void
.end method
