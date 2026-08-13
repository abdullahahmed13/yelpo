.class public abstract Lcom/yelp/android/ns1/g;
.super Ljava/lang/Object;
.source "MediaViewModel.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ns1/g$a;,
        Lcom/yelp/android/ns1/g$b;,
        Lcom/yelp/android/ns1/g$c;,
        Lcom/yelp/android/ns1/g$d;,
        Lcom/yelp/android/ns1/g$e;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ns1/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ns1/g;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
