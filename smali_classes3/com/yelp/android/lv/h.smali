.class public interface abstract Lcom/yelp/android/lv/h;
.super Ljava/lang/Object;
.source "WeekDayFormatter.java"


# static fields
.field public static final y0:Lcom/yelp/android/lv/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/lv/h;->y0:Lcom/yelp/android/lv/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Lorg/threeten/bp/DayOfWeek;)Ljava/lang/CharSequence;
.end method
