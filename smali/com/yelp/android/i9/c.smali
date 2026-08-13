.class public interface abstract Lcom/yelp/android/i9/c;
.super Ljava/lang/Object;
.source "Clock.java"


# static fields
.field public static final a:Lcom/yelp/android/i9/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i9/y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i9/c;->a:Lcom/yelp/android/i9/y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public abstract b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/yelp/android/i9/z;
.end method

.method public abstract elapsedRealtime()J
.end method
